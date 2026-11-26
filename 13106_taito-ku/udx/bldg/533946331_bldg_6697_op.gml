<?xml version="1.0" encoding="UTF-8"?>
<core:CityModel xmlns:brid="http://www.opengis.net/citygml/bridge/2.0" xmlns:tran="http://www.opengis.net/citygml/transportation/2.0" xmlns:frn="http://www.opengis.net/citygml/cityfurniture/2.0" xmlns:wtr="http://www.opengis.net/citygml/waterbody/2.0" xmlns:sch="http://www.ascc.net/xml/schematron" xmlns:veg="http://www.opengis.net/citygml/vegetation/2.0" xmlns:xlink="http://www.w3.org/1999/xlink" xmlns:tun="http://www.opengis.net/citygml/tunnel/2.0" xmlns:tex="http://www.opengis.net/citygml/texturedsurface/2.0" xmlns:gml="http://www.opengis.net/gml" xmlns:app="http://www.opengis.net/citygml/appearance/2.0" xmlns:gen="http://www.opengis.net/citygml/generics/2.0" xmlns:dem="http://www.opengis.net/citygml/relief/2.0" xmlns:luse="http://www.opengis.net/citygml/landuse/2.0" xmlns:uro="https://www.geospatial.jp/iur/uro/3.1" xmlns:xAL="urn:oasis:names:tc:ciq:xsdschema:xAL:2.0" xmlns:bldg="http://www.opengis.net/citygml/building/2.0" xmlns:smil20="http://www.w3.org/2001/SMIL20/" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" xmlns:smil20lang="http://www.w3.org/2001/SMIL20/Language" xmlns:pbase="http://www.opengis.net/citygml/profiles/base/2.0" xmlns:core="http://www.opengis.net/citygml/2.0" xmlns:grp="http://www.opengis.net/citygml/cityobjectgroup/2.0" xsi:schemaLocation="https://www.geospatial.jp/iur/uro/3.1 ../../schemas/iur/uro/3.1/urbanObject.xsd http://www.opengis.net/citygml/2.0 http://schemas.opengis.net/citygml/2.0/cityGMLBase.xsd http://www.opengis.net/citygml/landuse/2.0 http://schemas.opengis.net/citygml/landuse/2.0/landUse.xsd http://www.opengis.net/citygml/building/2.0 http://schemas.opengis.net/citygml/building/2.0/building.xsd http://www.opengis.net/citygml/transportation/2.0 http://schemas.opengis.net/citygml/transportation/2.0/transportation.xsd http://www.opengis.net/citygml/generics/2.0 http://schemas.opengis.net/citygml/generics/2.0/generics.xsd http://www.opengis.net/citygml/cityobjectgroup/2.0 http://schemas.opengis.net/citygml/cityobjectgroup/2.0/cityObjectGroup.xsd http://www.opengis.net/gml http://schemas.opengis.net/gml/3.1.1/base/gml.xsd http://www.opengis.net/citygml/appearance/2.0 http://schemas.opengis.net/citygml/appearance/2.0/appearance.xsd">
  <gml:boundedBy>
    <gml:Envelope srsName="http://www.opengis.net/def/crs/EPSG/0/6697" srsDimension="3">
      <gml:lowerCorner>35.695247909937535 139.7873938801092 0</gml:lowerCorner>
      <gml:upperCorner>35.69589326054651 139.7884063159713 44.43590861</gml:upperCorner>
    </gml:Envelope>
  </gml:boundedBy>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_c7d6460b-79d1-4817-9cac-1b374b968911">
      <core:creationDate>2024-03-15</core:creationDate>
      <gen:stringAttribute name="延べ面積換算係数">
        <gen:value>0.8</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="大字・町コード">
        <gen:value>33</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="町・丁目コード">
        <gen:value>1</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="13+区市町村コード+大字・町コード+町・丁目コード">
        <gen:value>13106033001</gen:value>
      </gen:stringAttribute>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">431</bldg:usage>
      <bldg:measuredHeight uom="m">29.1</bldg:measuredHeight>
      <bldg:storeysAboveGround>6</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69574371055098 139.7880769304415 0 35.69565724563565 139.78832900856747 0 35.69580721824122 139.7884063157804 0 35.69589191856287 139.78815938303853 0 35.69588422568825 139.78815541719135 0 35.69589326014269 139.7881290793646 0 35.69588585921989 139.7881224713533 0 35.695877389753285 139.7881171435107 0 35.69586798794781 139.78811335653447 0 35.69586053409295 139.78811221156573 0 35.69585326529537 139.78813340250733 0 35.69574371055098 139.7880769304415 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69574371055098 139.7880769304415 2.908 35.69585326529537 139.78813340250733 2.908 35.69586053409295 139.78811221156573 2.908 35.69586798794781 139.78811335653447 2.908 35.695877389753285 139.7881171435107 2.908 35.69588585921989 139.7881224713533 2.908 35.69589326014269 139.7881290793646 2.908 35.69588422568825 139.78815541719135 2.908 35.69589191856287 139.78815938303853 2.908 35.69580721824122 139.7884063157804 2.908 35.69565724563565 139.78832900856747 2.908 35.69574371055098 139.7880769304415 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69574371055098 139.7880769304415 2.908 35.69565724563565 139.78832900856747 2.908 35.69565724563565 139.78832900856747 21.175 35.69574371055098 139.7880769304415 21.175 35.69574371055098 139.7880769304415 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69565724563565 139.78832900856747 2.908 35.69580721824122 139.7884063157804 2.908 35.69580721824122 139.7884063157804 21.175 35.69565724563565 139.78832900856747 21.175 35.69565724563565 139.78832900856747 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69580721824122 139.7884063157804 2.908 35.69589191856287 139.78815938303853 2.908 35.69589191856287 139.78815938303853 21.175 35.69580721824122 139.7884063157804 21.175 35.69580721824122 139.7884063157804 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69589191856287 139.78815938303853 2.908 35.69588422568825 139.78815541719135 2.908 35.69588422568825 139.78815541719135 21.175 35.69589191856287 139.78815938303853 21.175 35.69589191856287 139.78815938303853 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69588422568825 139.78815541719135 2.908 35.69589326014269 139.7881290793646 2.908 35.69589326014269 139.7881290793646 21.175 35.69588422568825 139.78815541719135 21.175 35.69588422568825 139.78815541719135 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69589326014269 139.7881290793646 2.908 35.69588585921989 139.7881224713533 2.908 35.69588585921989 139.7881224713533 21.175 35.69589326014269 139.7881290793646 21.175 35.69589326014269 139.7881290793646 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69588585921989 139.7881224713533 2.908 35.695877389753285 139.7881171435107 2.908 35.695877389753285 139.7881171435107 21.175 35.69588585921989 139.7881224713533 21.175 35.69588585921989 139.7881224713533 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695877389753285 139.7881171435107 2.908 35.69586798794781 139.78811335653447 2.908 35.69586798794781 139.78811335653447 21.175 35.695877389753285 139.7881171435107 21.175 35.695877389753285 139.7881171435107 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69586798794781 139.78811335653447 2.908 35.69586053409295 139.78811221156573 2.908 35.69586053409295 139.78811221156573 21.175 35.69586798794781 139.78811335653447 21.175 35.69586798794781 139.78811335653447 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69586053409295 139.78811221156573 2.908 35.69585326529537 139.78813340250733 2.908 35.69585326529537 139.78813340250733 21.175 35.69586053409295 139.78811221156573 21.175 35.69586053409295 139.78811221156573 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69585326529537 139.78813340250733 2.908 35.69574371055098 139.7880769304415 2.908 35.69574371055098 139.7880769304415 21.175 35.69585326529537 139.78813340250733 21.175 35.69585326529537 139.78813340250733 2.908</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69574371055098 139.7880769304415 21.175 35.69565724563565 139.78832900856747 21.175 35.69580721824122 139.7884063157804 21.175 35.69589191856287 139.78815938303853 21.175 35.69588422568825 139.78815541719135 21.175 35.69589326014269 139.7881290793646 21.175 35.69588585921989 139.7881224713533 21.175 35.695877389753285 139.7881171435107 21.175 35.69586798794781 139.78811335653447 21.175 35.69586053409295 139.78811221156573 21.175 35.69585326529537 139.78813340250733 21.175 35.69574371055098 139.7880769304415 21.175</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61933_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61931_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61931_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61931_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61931_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_8"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61930_9"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61929_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61929_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61929_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_p61929_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014206_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014206_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_b_0">
                      <gml:posList>35.69585326530233 139.7881334023469 2.89725175 35.6958605339764 139.7881122118236 2.89725339 35.69586798751507 139.78811335607594 2.89725376 35.695877390183476 139.78811714388527 2.89725423 35.695885859069875 139.78812247129474 2.89725469 35.69589326054651 139.78812907915696 2.89725513 35.69588422613747 139.78815541735872 2.89725318 35.69589191908985 139.78815938291945 2.89725394 35.69580721796224 139.7884063159713 2.89728667 35.69565724584951 139.78832900823608 2.89729623 35.69574371177866 139.7880769299997 2.89726369 35.69585326530233 139.7881334023469 2.89725175</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61929_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61929_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61929_0">
                      <gml:posList>35.69581486671563 139.78819229917693 32.54582137 35.69579740650181 139.78824320154789 32.54582533 35.695853287393625 139.78827200715577 32.54582778 35.695870747546145 139.78822110471677 32.54582382 35.69581486671563 139.78819229917693 32.54582137</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61931_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61931_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61931_2">
                      <gml:posList>35.6958733644763 139.7881642572444 20.20082242 35.69587757300236 139.78815198791744 20.20082297 35.695851505897735 139.78813967249852 17.77287971 35.695847860250865 139.78815030085937 17.77288201 35.6958479584959 139.78815035150262 17.78214898 35.69585821467978 139.7881556383473 18.74956254 35.6958733644763 139.7881642572444 20.20082242</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61931_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61931_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61931_1">
                      <gml:posList>35.69589191892798 139.78815938295003 20.20082428 35.69587757300236 139.78815198791744 20.20082297 35.6958733644763 139.7881642572444 20.20082242 35.69586993305634 139.78817426098658 20.20082214 35.69588427901315 139.7881816560235 20.20082345 35.69589191892798 139.78815938295003 20.20082428</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61933_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_0">
                      <gml:posList>35.69585326526116 139.78813340242027 15.45582208 35.695853597808124 139.78813357384095 15.45582209 35.69585150590467 139.78813967248726 15.45582174 35.69587757303608 139.78815198790363 15.45582297 35.69588422603508 139.78815541738874 15.45582352 35.695893260426395 139.78812907923881 15.45582546 35.695885858964274 139.78812247138958 15.45582502 35.69587739009464 139.78811714399066 15.45582456 35.695867987444814 139.7881133561887 15.4558241 35.69586053392092 139.78811221193865 15.45582373 35.69585326526116 139.78813340242027 15.45582208</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61930_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_1">
                      <gml:posList>35.69580721803643 139.7884063152803 21.620857 35.69585328742938 139.78827200732923 21.62082778 35.69579740644165 139.788243201672 21.62082533 35.695814866685446 139.78819229921393 21.62082137 35.69587074761198 139.78822110480303 21.62082382 35.69588427900161 139.7881816560211 21.62082345 35.69585454732168 139.7881663299728 21.62082125 35.69585821466815 139.78815563835403 21.62082156 35.69584786024149 139.78815030087165 21.62082127 35.69585359778759 139.78813357387673 21.62082209 35.69574371203998 139.78807693027457 21.62083403 35.69565724636547 139.78832900777178 21.62086656 35.69580721803643 139.7884063152803 21.620857</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014206_p61930_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_0">
                      <gml:posList>35.69586993305634 139.78817426098658 20.20082214 35.6958733644763 139.7881642572444 20.20082242 35.69585821466815 139.78815563835403 21.62082156 35.69585454732168 139.7881663299728 21.62082125 35.69586993305634 139.78817426098658 20.20082214</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_2">
                      <gml:posList>35.69586053392092 139.78811221193865 15.45582373 35.695867987444814 139.7881133561887 15.4558241 35.69586798751507 139.78811335607594 2.89725376 35.6958605339764 139.7881122118236 2.89725339 35.69586053392092 139.78811221193865 15.45582373</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61929_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61929_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61929_2">
                      <gml:posList>35.69581486671563 139.78819229917693 32.54582137 35.695814866685446 139.78819229921393 21.62082137 35.69579740644165 139.788243201672 21.62082533 35.69579740650181 139.78824320154789 32.54582533 35.69581486671563 139.78819229917693 32.54582137</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_4">
                      <gml:posList>35.69587739009464 139.78811714399066 15.45582456 35.695885858964274 139.78812247138958 15.45582502 35.695885859069875 139.78812247129474 2.89725469 35.695877390183476 139.78811714388527 2.89725423 35.69587739009464 139.78811714399066 15.45582456</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_6">
                      <gml:posList>35.695893260426395 139.78812907923881 15.45582546 35.69588422603508 139.78815541738874 15.45582352 35.69588422613747 139.78815541735872 2.89725318 35.69589326054651 139.78812907915696 2.89725513 35.695893260426395 139.78812907923881 15.45582546</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_9">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_9">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_9">
                      <gml:posList>35.69588427901315 139.7881816560235 20.20082345 35.69586993305634 139.78817426098658 20.20082214 35.69585454732168 139.7881663299728 21.62082125 35.69588427900161 139.7881816560211 21.62082345 35.69588427901315 139.7881816560235 20.20082345</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_3">
                      <gml:posList>35.695867987444814 139.7881133561887 15.4558241 35.69587739009464 139.78811714399066 15.45582456 35.695877390183476 139.78811714388527 2.89725423 35.69586798751507 139.78811335607594 2.89725376 35.695867987444814 139.7881133561887 15.4558241</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_8">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_8">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_8">
                      <gml:posList>35.69585821467978 139.7881556383473 18.74956254 35.6958479584959 139.78815035150262 17.78214898 35.695847860250865 139.78815030085937 17.77288201 35.69584786024149 139.78815030087165 21.62082127 35.69585821466815 139.78815563835403 21.62082156 35.69585821467978 139.7881556383473 18.74956254</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61931_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61931_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61931_0">
                      <gml:posList>35.69588422613747 139.78815541735872 2.89725318 35.69588422603508 139.78815541738874 15.45582352 35.69587757303608 139.78815198790363 15.45582297 35.69587757300236 139.78815198791744 20.20082297 35.69589191892798 139.78815938295003 20.20082428 35.69589191908985 139.78815938291945 2.89725394 35.69588422613747 139.78815541735872 2.89725318</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61931_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61931_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61931_3">
                      <gml:posList>35.69587757300236 139.78815198791744 20.20082297 35.69587757303608 139.78815198790363 15.45582297 35.69585150590467 139.78813967248726 15.45582174 35.695851505897735 139.78813967249852 17.77287971 35.69587757300236 139.78815198791744 20.20082297</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_5">
                      <gml:posList>35.69574371203998 139.78807693027457 21.62083403 35.69585359778759 139.78813357387673 21.62082209 35.695853597808124 139.78813357384095 15.45582209 35.69585326526116 139.78813340242027 15.45582208 35.69585326530233 139.7881334023469 2.89725175 35.69574371177866 139.7880769299997 2.89726369 35.69574371203998 139.78807693027457 21.62083403</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61929_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61929_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61929_1">
                      <gml:posList>35.69579740650181 139.78824320154789 32.54582533 35.69579740644165 139.788243201672 21.62082533 35.69585328742938 139.78827200732923 21.62082778 35.695853287393625 139.78827200715577 32.54582778 35.69579740650181 139.78824320154789 32.54582533</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61929_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61929_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61929_3">
                      <gml:posList>35.695870747546145 139.78822110471677 32.54582382 35.69587074761198 139.78822110480303 21.62082382 35.695814866685446 139.78819229921393 21.62082137 35.69581486671563 139.78819229917693 32.54582137 35.695870747546145 139.78822110471677 32.54582382</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_2">
                      <gml:posList>35.69588427900161 139.7881816560211 21.62082345 35.69587074761198 139.78822110480303 21.62082382 35.695870747546145 139.78822110471677 32.54582382 35.695853287393625 139.78827200715577 32.54582778 35.69585328742938 139.78827200732923 21.62082778 35.69580721803643 139.7884063152803 21.620857 35.69580721796224 139.7884063159713 2.89728667 35.69589191908985 139.78815938291945 2.89725394 35.69589191892798 139.78815938295003 20.20082428 35.69588427901315 139.7881816560235 20.20082345 35.69588427900161 139.7881816560211 21.62082345</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_3">
                      <gml:posList>35.69580721803643 139.7884063152803 21.620857 35.69565724636547 139.78832900777178 21.62086656 35.69565724584951 139.78832900823608 2.89729623 35.69580721796224 139.7884063159713 2.89728667 35.69580721803643 139.7884063152803 21.620857</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_7">
                      <gml:posList>35.69585359778759 139.78813357387673 21.62082209 35.69584786024149 139.78815030087165 21.62082127 35.695847860250865 139.78815030085937 17.77288201 35.695851505897735 139.78813967249852 17.77287971 35.69585150590467 139.78813967248726 15.45582174 35.695853597808124 139.78813357384095 15.45582209 35.69585359778759 139.78813357387673 21.62082209</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_5">
                      <gml:posList>35.695885858964274 139.78812247138958 15.45582502 35.695893260426395 139.78812907923881 15.45582546 35.69589326054651 139.78812907915696 2.89725513 35.695885859069875 139.78812247129474 2.89725469 35.695885858964274 139.78812247138958 15.45582502</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_6">
                      <gml:posList>35.69585821466815 139.78815563835403 21.62082156 35.6958733644763 139.7881642572444 20.20082242 35.69585821467978 139.7881556383473 18.74956254 35.69585821466815 139.78815563835403 21.62082156</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61933_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61933_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61933_1">
                      <gml:posList>35.6958605339764 139.7881122118236 2.89725339 35.69585326530233 139.7881334023469 2.89725175 35.69585326526116 139.78813340242027 15.45582208 35.69586053392092 139.78811221193865 15.45582373 35.6958605339764 139.7881122118236 2.89725339</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014206_p61930_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014206_p61930_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014206_p61930_4">
                      <gml:posList>35.69565724636547 139.78832900777178 21.62086656 35.69574371203998 139.78807693027457 21.62083403 35.69574371177866 139.7880769299997 2.89726369 35.69565724584951 139.78832900823608 2.89729623 35.69565724636547 139.78832900777178 21.62086656</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                  <xAL:DependentLocality Type="district">
                    <xAL:DependentLocalityName>柳橋一丁目</xAL:DependentLocalityName>
                  </xAL:DependentLocality>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">439.53721607</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1001</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">216</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">1431</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>2021</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">2</uro:rank>
          <uro:depth uom="m">0.65</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35662</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">11</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">2</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_11b24f81-9f42-4a29-bc4b-a406b8acd287">
      <core:creationDate>2024-03-15</core:creationDate>
      <gen:stringAttribute name="延べ面積換算係数">
        <gen:value>0.8</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="大字・町コード">
        <gen:value>33</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="町・丁目コード">
        <gen:value>1</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="13+区市町村コード+大字・町コード+町・丁目コード">
        <gen:value>13106033001</gen:value>
      </gen:stringAttribute>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">401</bldg:usage>
      <bldg:measuredHeight uom="m">30.5</bldg:measuredHeight>
      <bldg:storeysAboveGround>6</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69560574925176 139.7875467755362 0 35.69559824417001 139.7875697467097 0 35.6956604385578 139.7876002825154 0 35.695667943644885 139.787577310222 0 35.69570583257323 139.78759591294013 0 35.6957466198191 139.78747106824753 0 35.69573867005497 139.7874671644994 0 35.695747016014884 139.78744161930524 0 35.69564978059138 139.78739388043851 0 35.695600648349725 139.78754427016094 0 35.69560574925176 139.7875467755362 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69560574925176 139.7875467755362 2.96 35.695600648349725 139.78754427016094 2.96 35.69564978059138 139.78739388043851 2.96 35.695747016014884 139.78744161930524 2.96 35.69573867005497 139.7874671644994 2.96 35.6957466198191 139.78747106824753 2.96 35.69570583257323 139.78759591294013 2.96 35.695667943644885 139.787577310222 2.96 35.6956604385578 139.7876002825154 2.96 35.69559824417001 139.7875697467097 2.96 35.69560574925176 139.7875467755362 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69560574925176 139.7875467755362 2.96 35.69559824417001 139.7875697467097 2.96 35.69559824417001 139.7875697467097 27.156000000000002 35.69560574925176 139.7875467755362 27.156000000000002 35.69560574925176 139.7875467755362 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69559824417001 139.7875697467097 2.96 35.6956604385578 139.7876002825154 2.96 35.6956604385578 139.7876002825154 27.156000000000002 35.69559824417001 139.7875697467097 27.156000000000002 35.69559824417001 139.7875697467097 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.6956604385578 139.7876002825154 2.96 35.695667943644885 139.787577310222 2.96 35.695667943644885 139.787577310222 27.156000000000002 35.6956604385578 139.7876002825154 27.156000000000002 35.6956604385578 139.7876002825154 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695667943644885 139.787577310222 2.96 35.69570583257323 139.78759591294013 2.96 35.69570583257323 139.78759591294013 27.156000000000002 35.695667943644885 139.787577310222 27.156000000000002 35.695667943644885 139.787577310222 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69570583257323 139.78759591294013 2.96 35.6957466198191 139.78747106824753 2.96 35.6957466198191 139.78747106824753 27.156000000000002 35.69570583257323 139.78759591294013 27.156000000000002 35.69570583257323 139.78759591294013 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.6957466198191 139.78747106824753 2.96 35.69573867005497 139.7874671644994 2.96 35.69573867005497 139.7874671644994 27.156000000000002 35.6957466198191 139.78747106824753 27.156000000000002 35.6957466198191 139.78747106824753 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69573867005497 139.7874671644994 2.96 35.695747016014884 139.78744161930524 2.96 35.695747016014884 139.78744161930524 27.156000000000002 35.69573867005497 139.7874671644994 27.156000000000002 35.69573867005497 139.7874671644994 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695747016014884 139.78744161930524 2.96 35.69564978059138 139.78739388043851 2.96 35.69564978059138 139.78739388043851 27.156000000000002 35.695747016014884 139.78744161930524 27.156000000000002 35.695747016014884 139.78744161930524 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564978059138 139.78739388043851 2.96 35.695600648349725 139.78754427016094 2.96 35.695600648349725 139.78754427016094 27.156000000000002 35.69564978059138 139.78739388043851 27.156000000000002 35.69564978059138 139.78739388043851 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695600648349725 139.78754427016094 2.96 35.69560574925176 139.7875467755362 2.96 35.69560574925176 139.7875467755362 27.156000000000002 35.695600648349725 139.78754427016094 27.156000000000002 35.695600648349725 139.78754427016094 2.96</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69560574925176 139.7875467755362 27.156000000000002 35.69559824417001 139.7875697467097 27.156000000000002 35.6956604385578 139.7876002825154 27.156000000000002 35.695667943644885 139.787577310222 27.156000000000002 35.69570583257323 139.78759591294013 27.156000000000002 35.6957466198191 139.78747106824753 27.156000000000002 35.69573867005497 139.7874671644994 27.156000000000002 35.695747016014884 139.78744161930524 27.156000000000002 35.69564978059138 139.78739388043851 27.156000000000002 35.695600648349725 139.78754427016094 27.156000000000002 35.69560574925176 139.7875467755362 27.156000000000002</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61980_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61980_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61980_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61980_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61979_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61979_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61979_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61979_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61978_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61978_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61976_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61976_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61975_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61975_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61975_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61975_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61974_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61974_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_p61977_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014215_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014215_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_b_0">
                      <gml:posList>35.69560574948683 139.78754677498415 2.94208683 35.69560064853835 139.78754427055398 2.94208737 35.69564978175854 139.7873938801092 2.94209391 35.695747016437885 139.7874416195439 2.9420936 35.6957386704253 139.78746716481766 2.94209011 35.69574662008306 139.7874710678908 2.94209102 35.69570583285299 139.78759591332815 2.94208793 35.695667943203844 139.78757731047472 2.94208487 35.69566043818634 139.7876002822859 2.94208683 35.69559824445184 139.78756974685683 2.94208879 35.69560574948683 139.78754677498415 2.94208683</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61980_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61980_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61980_0">
                      <gml:posList>35.695660438203824 139.78760028203604 23.58045717 35.69566794319693 139.78757731029916 23.58045521 35.69560574968186 139.78754677490736 23.58045717 35.69559824467127 139.78756974670563 23.58045914 35.695660438203824 139.78760028203604 23.58045717</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61975_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61975_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61975_1">
                      <gml:posList>35.69565138897794 139.7874382171584 35.09045812 35.695724181775034 139.78747395586203 35.09045815 35.69573644215226 139.78743642847837 35.09046295 35.69566364948798 139.7874006893687 35.09046291 35.69565138897794 139.7874382171584 35.09045812</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61974_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61974_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61974_0">
                      <gml:posList>35.69567740127784 139.78758195394457 27.16045568 35.695714273867274 139.78746909132693 27.16045745 35.69565138895997 139.7874382170531 27.16045812 35.69566364948522 139.7874006892169 27.16046291 35.69564978181957 139.78739388059887 27.16046425 35.69560064878656 139.7875442704733 27.16045772 35.69567740127784 139.78758195394457 27.16045568</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61979_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61979_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61979_1">
                      <gml:posList>35.695738670196775 139.78746716499194 22.88046045 35.69573725153592 139.78747150719255 22.88045995 35.695742361085735 139.78747401582396 22.88046052 35.695706925300584 139.78758248106502 22.88045722 35.69570299257304 139.78759451865614 22.88045793 35.69570583272752 139.78759591310038 22.88045828 35.69574661982965 139.78747106805292 22.88046136 35.695738670196775 139.78746716499194 22.88046045</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61978_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61978_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61978_1">
                      <gml:posList>35.69572418185379 139.78747395579614 26.51545815 35.69573475547313 139.78747914704664 23.99545915 35.69574701616893 139.7874416198121 23.99546394 35.6957364422475 139.78743642836216 26.51546295 35.69572418185379 139.78747395579614 26.51545815</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014215_p61976_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61976_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61976_0">
                      <gml:posList>35.69573475547602 139.78747914704476 23.73502092 35.6957160764426 139.787469976325 26.85898791 35.695714273867274 139.78746909132693 27.16045745 35.69567740127784 139.78758195394457 27.16045568 35.69570299257304 139.78759451865614 22.88045793 35.695706925300584 139.78758248106502 22.88045722 35.695742361085735 139.78747401582396 22.88046052 35.69573725152636 139.7874715071995 23.73500678 35.69573475547602 139.78747914704476 23.73502092</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61979_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61979_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61979_3">
                      <gml:posList>35.69574662008306 139.7874710678908 2.94209102 35.69574661982965 139.78747106805292 22.88046136 35.69570583272752 139.78759591310038 22.88045828 35.69570583285299 139.78759591332815 2.94208793 35.69574662008306 139.7874710678908 2.94209102</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61979_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61979_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61979_0">
                      <gml:posList>35.69567740127784 139.78758195394457 27.16045568 35.69560064878656 139.7875442704733 27.16045772 35.69560064853835 139.78754427055398 2.94208737 35.69560574948683 139.78754677498415 2.94208683 35.69560574968186 139.78754677490736 23.58045717 35.69566794319693 139.78757731029916 23.58045521 35.695667943203844 139.78757731047472 2.94208487 35.69570583285299 139.78759591332815 2.94208793 35.69570583272752 139.78759591310038 22.88045828 35.69570299257304 139.78759451865614 22.88045793 35.69567740127784 139.78758195394457 27.16045568</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61980_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61980_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61980_1">
                      <gml:posList>35.695660438203824 139.78760028203604 23.58045717 35.69566043818634 139.7876002822859 2.94208683 35.695667943203844 139.78757731047472 2.94208487 35.69566794319693 139.78757731029916 23.58045521 35.695660438203824 139.78760028203604 23.58045717</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61975_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61975_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61975_0">
                      <gml:posList>35.695724181775034 139.78747395586203 35.09045815 35.69572418185379 139.78747395579614 26.51545815 35.6957364422475 139.78743642836216 26.51546295 35.69573644215226 139.78743642847837 35.09046295 35.695724181775034 139.78747395586203 35.09045815</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61979_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61979_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61979_2">
                      <gml:posList>35.69574662008306 139.7874710678908 2.94209102 35.6957386704253 139.78746716481766 2.94209011 35.695738670196775 139.78746716499194 22.88046045 35.69574661982965 139.78747106805292 22.88046136 35.69574662008306 139.7874710678908 2.94209102</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61976_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61976_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61976_1">
                      <gml:posList>35.69573725152636 139.7874715071995 23.73500678 35.695742361085735 139.78747401582396 22.88046052 35.69573725153592 139.78747150719255 22.88045995 35.69573725152636 139.7874715071995 23.73500678</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61975_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61975_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61975_2">
                      <gml:posList>35.695724181775034 139.78747395586203 35.09045815 35.69565138897794 139.7874382171584 35.09045812 35.69565138895997 139.7874382170531 27.16045812 35.695714273867274 139.78746909132693 27.16045745 35.6957160764426 139.787469976325 26.85898791 35.69573475547602 139.78747914704476 23.73502092 35.69573475547313 139.78747914704664 23.99545915 35.69572418185379 139.78747395579614 26.51545815 35.695724181775034 139.78747395586203 35.09045815</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61977_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61977_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61977_0">
                      <gml:posList>35.69564978181957 139.78739388059887 27.16046425 35.69566364948522 139.7874006892169 27.16046291 35.69566364948798 139.7874006893687 35.09046291 35.69573644215226 139.78743642847837 35.09046295 35.6957364422475 139.78743642836216 26.51546295 35.69574701616893 139.7874416198121 23.99546394 35.695747016437885 139.7874416195439 2.9420936 35.69564978175854 139.7873938801092 2.94209391 35.69564978181957 139.78739388059887 27.16046425</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61975_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61975_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61975_3">
                      <gml:posList>35.69566364948798 139.7874006893687 35.09046291 35.69566364948522 139.7874006892169 27.16046291 35.69565138895997 139.7874382170531 27.16045812 35.69565138897794 139.7874382171584 35.09045812 35.69566364948798 139.7874006893687 35.09046291</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61974_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61974_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61974_1">
                      <gml:posList>35.69560064878656 139.7875442704733 27.16045772 35.69564978181957 139.78739388059887 27.16046425 35.69564978175854 139.7873938801092 2.94209391 35.69560064853835 139.78754427055398 2.94208737 35.69560064878656 139.7875442704733 27.16045772</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61978_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61978_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61978_0">
                      <gml:posList>35.69574701616893 139.7874416198121 23.99546394 35.69573475547313 139.78747914704664 23.99545915 35.69573475547602 139.78747914704476 23.73502092 35.69573725152636 139.7874715071995 23.73500678 35.69573725153592 139.78747150719255 22.88045995 35.695738670196775 139.78746716499194 22.88046045 35.6957386704253 139.78746716481766 2.94209011 35.695747016437885 139.7874416195439 2.9420936 35.69574701616893 139.7874416198121 23.99546394</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61980_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61980_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61980_2">
                      <gml:posList>35.695660438203824 139.78760028203604 23.58045717 35.69559824467127 139.78756974670563 23.58045914 35.69559824445184 139.78756974685683 2.94208879 35.69566043818634 139.7876002822859 2.94208683 35.695660438203824 139.78760028203604 23.58045717</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014215_p61980_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014215_p61980_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014215_p61980_3">
                      <gml:posList>35.69559824467127 139.78756974670563 23.58045914 35.69560574968186 139.78754677490736 23.58045717 35.69560574948683 139.78754677498415 2.94208683 35.69559824445184 139.78756974685683 2.94208879 35.69559824467127 139.78756974670563 23.58045914</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                  <xAL:DependentLocality Type="district">
                    <xAL:DependentLocalityName>柳橋一丁目</xAL:DependentLocalityName>
                  </xAL:DependentLocality>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">182.53063993</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1001</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">212</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">1210</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>2021</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">2</uro:rank>
          <uro:depth uom="m">0.66</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35671</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">11</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">2</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_58bdce39-173d-486d-9aac-caae74124c8f">
      <core:creationDate>2024-03-15</core:creationDate>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">461</bldg:usage>
      <bldg:measuredHeight uom="m">29.9</bldg:measuredHeight>
      <bldg:storeysAboveGround>9999</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69557476914379 139.78825119183347 0 35.695587442976525 139.78825754492982 0 35.69559128677056 139.78825367646328 0 35.69564580913054 139.78828100716095 0 35.69564680003301 139.78828661876975 0 35.69565826399905 139.78829236592654 0 35.695662274046356 139.78828956698038 0 35.69574250124214 139.78804904374184 0 35.69573059731327 139.78804307586745 0 35.695717366771284 139.78802567224756 0 35.695707508434715 139.78802072974352 0 35.695688709057265 139.78796458995816 0 35.69567053581563 139.78795547978794 0 35.69557402402791 139.78824481765997 0 35.69557476914379 139.78825119183347 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69557476914379 139.78825119183347 2.743 35.69557402402791 139.78824481765997 2.743 35.69567053581563 139.78795547978794 2.743 35.695688709057265 139.78796458995816 2.743 35.695707508434715 139.78802072974352 2.743 35.695717366771284 139.78802567224756 2.743 35.69573059731327 139.78804307586745 2.743 35.69574250124214 139.78804904374184 2.743 35.695662274046356 139.78828956698038 2.743 35.69565826399905 139.78829236592654 2.743 35.69564680003301 139.78828661876975 2.743 35.69564580913054 139.78828100716095 2.743 35.69559128677056 139.78825367646328 2.743 35.695587442976525 139.78825754492982 2.743 35.69557476914379 139.78825119183347 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69557476914379 139.78825119183347 2.743 35.695587442976525 139.78825754492982 2.743 35.695587442976525 139.78825754492982 28.552 35.69557476914379 139.78825119183347 28.552 35.69557476914379 139.78825119183347 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695587442976525 139.78825754492982 2.743 35.69559128677056 139.78825367646328 2.743 35.69559128677056 139.78825367646328 28.552 35.695587442976525 139.78825754492982 28.552 35.695587442976525 139.78825754492982 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69559128677056 139.78825367646328 2.743 35.69564580913054 139.78828100716095 2.743 35.69564580913054 139.78828100716095 28.552 35.69559128677056 139.78825367646328 28.552 35.69559128677056 139.78825367646328 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564580913054 139.78828100716095 2.743 35.69564680003301 139.78828661876975 2.743 35.69564680003301 139.78828661876975 28.552 35.69564580913054 139.78828100716095 28.552 35.69564580913054 139.78828100716095 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564680003301 139.78828661876975 2.743 35.69565826399905 139.78829236592654 2.743 35.69565826399905 139.78829236592654 28.552 35.69564680003301 139.78828661876975 28.552 35.69564680003301 139.78828661876975 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69565826399905 139.78829236592654 2.743 35.695662274046356 139.78828956698038 2.743 35.695662274046356 139.78828956698038 28.552 35.69565826399905 139.78829236592654 28.552 35.69565826399905 139.78829236592654 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695662274046356 139.78828956698038 2.743 35.69574250124214 139.78804904374184 2.743 35.69574250124214 139.78804904374184 28.552 35.695662274046356 139.78828956698038 28.552 35.695662274046356 139.78828956698038 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69574250124214 139.78804904374184 2.743 35.69573059731327 139.78804307586745 2.743 35.69573059731327 139.78804307586745 28.552 35.69574250124214 139.78804904374184 28.552 35.69574250124214 139.78804904374184 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69573059731327 139.78804307586745 2.743 35.695717366771284 139.78802567224756 2.743 35.695717366771284 139.78802567224756 28.552 35.69573059731327 139.78804307586745 28.552 35.69573059731327 139.78804307586745 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695717366771284 139.78802567224756 2.743 35.695707508434715 139.78802072974352 2.743 35.695707508434715 139.78802072974352 28.552 35.695717366771284 139.78802567224756 28.552 35.695717366771284 139.78802567224756 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695707508434715 139.78802072974352 2.743 35.695688709057265 139.78796458995816 2.743 35.695688709057265 139.78796458995816 28.552 35.695707508434715 139.78802072974352 28.552 35.695707508434715 139.78802072974352 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695688709057265 139.78796458995816 2.743 35.69567053581563 139.78795547978794 2.743 35.69567053581563 139.78795547978794 28.552 35.695688709057265 139.78796458995816 28.552 35.695688709057265 139.78796458995816 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69567053581563 139.78795547978794 2.743 35.69557402402791 139.78824481765997 2.743 35.69557402402791 139.78824481765997 28.552 35.69567053581563 139.78795547978794 28.552 35.69567053581563 139.78795547978794 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69557402402791 139.78824481765997 2.743 35.69557476914379 139.78825119183347 2.743 35.69557476914379 139.78825119183347 28.552 35.69557402402791 139.78824481765997 28.552 35.69557402402791 139.78824481765997 2.743</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69557476914379 139.78825119183347 28.552 35.695587442976525 139.78825754492982 28.552 35.69559128677056 139.78825367646328 28.552 35.69564580913054 139.78828100716095 28.552 35.69564680003301 139.78828661876975 28.552 35.69565826399905 139.78829236592654 28.552 35.695662274046356 139.78828956698038 28.552 35.69574250124214 139.78804904374184 28.552 35.69573059731327 139.78804307586745 28.552 35.695717366771284 139.78802567224756 28.552 35.695707508434715 139.78802072974352 28.552 35.695688709057265 139.78796458995816 28.552 35.69567053581563 139.78795547978794 28.552 35.69557402402791 139.78824481765997 28.552 35.69557476914379 139.78825119183347 28.552</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61940_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61940_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61940_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61940_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61940_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_8"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_9"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61934_10"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61939_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61939_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61939_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61939_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61939_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61938_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61938_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61937_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61937_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61937_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61937_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61937_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61935_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_p61935_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014207_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014207_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_b_0">
                      <gml:posList>35.69557476943874 139.78825119166697 2.73914933 35.69557402388655 139.7882448178309 2.73914872 35.69567053577583 139.78795548015967 2.73916571 35.695688709340686 139.7879645902633 2.73916438 35.69570750860157 139.78802072928056 2.73915401 35.69571736672951 139.78802567193225 2.73915432 35.69573059701721 139.78804307575902 2.73915338 35.695742501516776 139.78804904349428 2.73915447 35.695662273696705 139.7882895669355 2.73914924 35.695658264163846 139.78829236573614 2.73914964 35.69564680023501 139.7882866192557 2.73914865 35.69564580930016 139.7882810069034 2.73914777 35.695591287084724 139.78825367678974 2.73914745 35.69558744328144 139.78825754462446 2.73914838 35.69557476943874 139.78825119166697 2.73914933</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61934_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_0">
                      <gml:posList>35.69571143973107 139.78814216644142 29.40336483 35.69571665187479 139.78812654038774 29.40336599 35.69562825681434 139.78808223126316 29.4033655 35.695623044653665 139.78809785705792 29.40336434 35.69557402420948 139.78824481747824 29.40337139 35.695574769758416 139.7882511912877 29.403372 35.69558744354801 139.78825754421865 29.40337105 35.695591287335155 139.7882536764001 29.40337012 35.695645809321974 139.7882810063997 29.40337044 35.695646800252575 139.7882866187285 29.40337132 35.69565826413335 139.78829236518501 29.40337231 35.695662273649454 139.7882895663961 29.40337191 35.69571143973107 139.78814216644142 29.40336483</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                  <gml:interior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_0_hole0">
                      <gml:posList>35.695645647725755 139.78810918718298 29.40336279 35.69567687519074 139.7881248404246 29.40336254 35.69566754338711 139.78815281722552 29.40336138 35.6956363159267 139.78813716397514 29.40336163 35.695645647725755 139.78810918718298 29.40336279</gml:posList>
                    </gml:LinearRing>
                  </gml:interior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61935_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61935_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61935_0">
                      <gml:posList>35.69564615509985 139.78802857287195 21.87337225 35.69568989415118 139.7880504983371 21.87337029 35.69569784636216 139.78802665831043 21.87337467 35.69565410747146 139.78800473200502 21.87337663 35.69564615509985 139.78802857287195 21.87337225</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61940_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61940_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61940_0">
                      <gml:posList>35.69563631594247 139.788137164 36.22836163 35.69566754336935 139.78815281723357 36.22836138 35.695676875162896 139.7881248404625 36.22836254 35.69564564773155 139.78810918723778 36.22836279 35.69563631594247 139.788137164 36.22836163</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61937_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61937_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61937_1">
                      <gml:posList>35.695689894139385 139.78805049837013 23.79837029 35.695646155101315 139.78802857291163 23.79837225 35.6956282567943 139.78808223119452 23.7983655 35.69571665193265 139.7881265403581 23.79836599 35.695728918069435 139.788089766338 23.79837016 35.69568426253191 139.78806738142094 23.7983677 35.695689894139385 139.78805049837013 23.79837029</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61938_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61938_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61938_0">
                      <gml:posList>35.69567053572708 139.7879554806693 18.62338838 35.69565410747306 139.78800473192578 18.62337663 35.69569784638612 139.78802665824233 18.62337468 35.69569827183986 139.7880253827689 18.62337493 35.695676836480715 139.78795863913112 18.62338783 35.69567053572708 139.7879554806693 18.62338838</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61937_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61937_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61937_0">
                      <gml:posList>35.69569784639169 139.78802665822653 17.86337467 35.69568426253191 139.78806738142094 23.7983677 35.695728918069435 139.788089766338 23.79837016 35.6957425012991 139.78804904375806 17.86337714 35.69573059682784 139.7880430760368 17.86337604 35.69569784639169 139.78802665822653 17.86337467</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014207_p61939_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61939_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61939_0">
                      <gml:posList>35.69567683648377 139.78795863910713 17.86338783 35.69569827184553 139.78802538275286 17.86337493 35.69569784639169 139.78802665822653 17.86337467 35.69573059682784 139.7880430760368 17.86337604 35.69571736657162 139.78802567225134 17.86337698 35.695707508467116 139.78802072961125 17.86337668 35.69568870925099 139.787964590727 17.86338705 35.69567683648377 139.78795863910713 17.86338783</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61940_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61940_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61940_2">
                      <gml:posList>35.69566754336935 139.78815281723357 36.22836138 35.69566754338711 139.78815281722552 29.40336138 35.69567687519074 139.7881248404246 29.40336254 35.695676875162896 139.7881248404625 36.22836254 35.69566754336935 139.78815281723357 36.22836138</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61937_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61937_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61937_4">
                      <gml:posList>35.69568426253191 139.78806738142094 23.7983677 35.69569784639169 139.78802665822653 17.86337467 35.69569827184553 139.78802538275286 17.86337493 35.69569827183986 139.7880253827689 18.62337493 35.69569784638612 139.78802665824233 18.62337468 35.69569784636216 139.78802665831043 21.87337467 35.69568989415118 139.7880504983371 21.87337029 35.695689894139385 139.78805049837013 23.79837029 35.69568426253191 139.78806738142094 23.7983677</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61940_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61940_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61940_1">
                      <gml:posList>35.695676875162896 139.7881248404625 36.22836254 35.69567687519074 139.7881248404246 29.40336254 35.695645647725755 139.78810918718298 29.40336279 35.69564564773155 139.78810918723778 36.22836279 35.695676875162896 139.7881248404625 36.22836254</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_10">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_10">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_10">
                      <gml:posList>35.69571665187479 139.78812654038774 29.40336599 35.69571665193265 139.7881265403581 23.79836599 35.6956282567943 139.78808223119452 23.7983655 35.69562825681434 139.78808223126316 29.4033655 35.69571665187479 139.78812654038774 29.40336599</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_9">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_9">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_9">
                      <gml:posList>35.695591287335155 139.7882536764001 29.40337012 35.69558744354801 139.78825754421865 29.40337105 35.69558744328144 139.78825754462446 2.73914838 35.695591287084724 139.78825367678974 2.73914745 35.695591287335155 139.7882536764001 29.40337012</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61937_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61937_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61937_2">
                      <gml:posList>35.695742501516776 139.78804904349428 2.73915447 35.69573059701721 139.78804307575902 2.73915338 35.69573059682784 139.7880430760368 17.86337604 35.6957425012991 139.78804904375806 17.86337714 35.695742501516776 139.78804904349428 2.73915447</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61939_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61939_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61939_4">
                      <gml:posList>35.69571736672951 139.78802567193225 2.73915432 35.69571736657162 139.78802567225134 17.86337698 35.69573059682784 139.7880430760368 17.86337604 35.69573059701721 139.78804307575902 2.73915338 35.69571736672951 139.78802567193225 2.73915432</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61935_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61935_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61935_1">
                      <gml:posList>35.69569784636216 139.78802665831043 21.87337467 35.69569784638612 139.78802665824233 18.62337468 35.69565410747306 139.78800473192578 18.62337663 35.69565410747146 139.78800473200502 21.87337663 35.69569784636216 139.78802665831043 21.87337467</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61939_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61939_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61939_2">
                      <gml:posList>35.69568870925099 139.787964590727 17.86338705 35.695707508467116 139.78802072961125 17.86337668 35.69570750860157 139.78802072928056 2.73915401 35.695688709340686 139.7879645902633 2.73916438 35.69568870925099 139.787964590727 17.86338705</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61937_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61937_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61937_3">
                      <gml:posList>35.695689894139385 139.78805049837013 23.79837029 35.69568989415118 139.7880504983371 21.87337029 35.69564615509985 139.78802857287195 21.87337225 35.695646155101315 139.78802857291163 23.79837225 35.695689894139385 139.78805049837013 23.79837029</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_6">
                      <gml:posList>35.69565826413335 139.78829236518501 29.40337231 35.695646800252575 139.7882866187285 29.40337132 35.69564680023501 139.7882866192557 2.73914865 35.695658264163846 139.78829236573614 2.73914964 35.69565826413335 139.78829236518501 29.40337231</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61939_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61939_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61939_3">
                      <gml:posList>35.695707508467116 139.78802072961125 17.86337668 35.69571736657162 139.78802567225134 17.86337698 35.69571736672951 139.78802567193225 2.73915432 35.69570750860157 139.78802072928056 2.73915401 35.695707508467116 139.78802072961125 17.86337668</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_1">
                      <gml:posList>35.69558744354801 139.78825754421865 29.40337105 35.695574769758416 139.7882511912877 29.403372 35.69557476943874 139.78825119166697 2.73914933 35.69558744328144 139.78825754462446 2.73914838 35.69558744354801 139.78825754421865 29.40337105</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_3">
                      <gml:posList>35.69557402388655 139.7882448178309 2.73914872 35.69557402420948 139.78824481747824 29.40337139 35.695623044653665 139.78809785705792 29.40336434 35.69562825681434 139.78808223126316 29.4033655 35.6956282567943 139.78808223119452 23.7983655 35.695646155101315 139.78802857291163 23.79837225 35.69564615509985 139.78802857287195 21.87337225 35.69565410747146 139.78800473200502 21.87337663 35.69565410747306 139.78800473192578 18.62337663 35.69567053572708 139.7879554806693 18.62338838 35.69567053577583 139.78795548015967 2.73916571 35.69557402388655 139.7882448178309 2.73914872</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_4">
                      <gml:posList>35.695662273696705 139.7882895669355 2.73914924 35.695742501516776 139.78804904349428 2.73915447 35.6957425012991 139.78804904375806 17.86337714 35.695728918069435 139.788089766338 23.79837016 35.69571665193265 139.7881265403581 23.79836599 35.69571665187479 139.78812654038774 29.40336599 35.69571143973107 139.78814216644142 29.40336483 35.695662273649454 139.7882895663961 29.40337191 35.695662273696705 139.7882895669355 2.73914924</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61939_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61939_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61939_1">
                      <gml:posList>35.695688709340686 139.7879645902633 2.73916438 35.69567053577583 139.78795548015967 2.73916571 35.69567053572708 139.7879554806693 18.62338838 35.695676836480715 139.78795863913112 18.62338783 35.69567683648377 139.78795863910713 17.86338783 35.69568870925099 139.787964590727 17.86338705 35.695688709340686 139.7879645902633 2.73916438</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_2">
                      <gml:posList>35.695574769758416 139.7882511912877 29.403372 35.69557402420948 139.78824481747824 29.40337139 35.69557402388655 139.7882448178309 2.73914872 35.69557476943874 139.78825119166697 2.73914933 35.695574769758416 139.7882511912877 29.403372</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_5">
                      <gml:posList>35.695662273649454 139.7882895663961 29.40337191 35.69565826413335 139.78829236518501 29.40337231 35.695658264163846 139.78829236573614 2.73914964 35.695662273696705 139.7882895669355 2.73914924 35.695662273649454 139.7882895663961 29.40337191</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61940_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61940_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61940_3">
                      <gml:posList>35.69563631594247 139.788137164 36.22836163 35.6956363159267 139.78813716397514 29.40336163 35.69566754338711 139.78815281722552 29.40336138 35.69566754336935 139.78815281723357 36.22836138 35.69563631594247 139.788137164 36.22836163</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_8">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_8">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_8">
                      <gml:posList>35.695645809321974 139.7882810063997 29.40337044 35.695591287335155 139.7882536764001 29.40337012 35.695591287084724 139.78825367678974 2.73914745 35.69564580930016 139.7882810069034 2.73914777 35.695645809321974 139.7882810063997 29.40337044</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61940_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61940_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61940_4">
                      <gml:posList>35.69564564773155 139.78810918723778 36.22836279 35.695645647725755 139.78810918718298 29.40336279 35.6956363159267 139.78813716397514 29.40336163 35.69563631594247 139.788137164 36.22836163 35.69564564773155 139.78810918723778 36.22836279</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61938_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61938_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61938_1">
                      <gml:posList>35.69569827183986 139.7880253827689 18.62337493 35.69569827184553 139.78802538275286 17.86337493 35.69567683648377 139.78795863910713 17.86338783 35.695676836480715 139.78795863913112 18.62338783 35.69569827183986 139.7880253827689 18.62337493</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014207_p61934_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014207_p61934_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014207_p61934_7">
                      <gml:posList>35.695646800252575 139.7882866187285 29.40337132 35.695645809321974 139.7882810063997 29.40337044 35.69564580930016 139.7882810069034 2.73914777 35.69564680023501 139.7882866192557 2.73914865 35.695646800252575 139.7882866187285 29.40337132</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">-9999</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1011</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">231</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">0</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>0001</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">2</uro:rank>
          <uro:depth uom="m">0.63</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35663</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">99</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_3a816ba6-a1cd-4c04-b4f7-f37b1f2a36ed">
      <core:creationDate>2024-03-15</core:creationDate>
      <gen:stringAttribute name="延べ面積換算係数">
        <gen:value>0.8</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="大字・町コード">
        <gen:value>33</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="町・丁目コード">
        <gen:value>1</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="13+区市町村コード+大字・町コード+町・丁目コード">
        <gen:value>13106033001</gen:value>
      </gen:stringAttribute>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">401</bldg:usage>
      <bldg:measuredHeight uom="m">23.5</bldg:measuredHeight>
      <bldg:storeysAboveGround>5</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69539634478204 139.78820775086172 0 35.695553110429636 139.7882856902407 0 35.695607619377235 139.78812092784005 0 35.695414183555194 139.78802475754608 0 35.69536013841705 139.78818811824988 0 35.69537292763092 139.78819447677913 0 35.69539634478204 139.78820775086172 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69539634478204 139.78820775086172 3.011 35.69537292763092 139.78819447677913 3.011 35.69536013841705 139.78818811824988 3.011 35.695414183555194 139.78802475754608 3.011 35.695607619377235 139.78812092784005 3.011 35.695553110429636 139.7882856902407 3.011 35.69539634478204 139.78820775086172 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69539634478204 139.78820775086172 3.011 35.695553110429636 139.7882856902407 3.011 35.695553110429636 139.7882856902407 23.229 35.69539634478204 139.78820775086172 23.229 35.69539634478204 139.78820775086172 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695553110429636 139.7882856902407 3.011 35.695607619377235 139.78812092784005 3.011 35.695607619377235 139.78812092784005 23.229 35.695553110429636 139.7882856902407 23.229 35.695553110429636 139.7882856902407 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695607619377235 139.78812092784005 3.011 35.695414183555194 139.78802475754608 3.011 35.695414183555194 139.78802475754608 23.229 35.695607619377235 139.78812092784005 23.229 35.695607619377235 139.78812092784005 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695414183555194 139.78802475754608 3.011 35.69536013841705 139.78818811824988 3.011 35.69536013841705 139.78818811824988 23.229 35.695414183555194 139.78802475754608 23.229 35.695414183555194 139.78802475754608 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69536013841705 139.78818811824988 3.011 35.69537292763092 139.78819447677913 3.011 35.69537292763092 139.78819447677913 23.229 35.69536013841705 139.78818811824988 23.229 35.69536013841705 139.78818811824988 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69537292763092 139.78819447677913 3.011 35.69539634478204 139.78820775086172 3.011 35.69539634478204 139.78820775086172 23.229 35.69537292763092 139.78819447677913 23.229 35.69537292763092 139.78819447677913 3.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69539634478204 139.78820775086172 23.229 35.695553110429636 139.7882856902407 23.229 35.695607619377235 139.78812092784005 23.229 35.695414183555194 139.78802475754608 23.229 35.69536013841705 139.78818811824988 23.229 35.69537292763092 139.78819447677913 23.229 35.69539634478204 139.78820775086172 23.229</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61953_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61953_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61953_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61953_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61952_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61952_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61951_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61950_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61950_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61950_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61950_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_8"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_9"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_p61949_10"/>
              <gml:surfaceMember xlink:href="#poly_TK3014209_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014209_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_b_0">
                      <gml:posList>35.69539634498512 139.78820775088215 3.13604213 35.6953729272692 139.78819447677756 3.13604437 35.69536013868616 139.78818811863528 3.13604615 35.69541418475274 139.78802475750496 3.13605397 35.69560761906039 139.78812092760077 3.13606646 35.695553110043925 139.78828569042824 3.13605866 35.69539634498512 139.78820775088215 3.13604213</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61949_10">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_10">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_10">
                      <gml:posList>35.69541718852543 139.78803969498776 24.37051572 35.69541418484917 139.78802475796908 23.19551858 35.6953675179095 139.7881658148013 23.19550948 35.69537434100904 139.788169207095 24.37050848 35.69541718852543 139.78803969498776 24.37051572</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61949_8">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_8">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_8">
                      <gml:posList>35.69554813724979 139.78826944895195 24.37052006 35.695553109702 139.78828569007263 23.19552327 35.695607618546404 139.78812092776275 23.19553107 35.6955949148803 139.78812805555575 24.37052678 35.69554813724979 139.78826944895195 24.37052006</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61949_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_6">
                      <gml:posList>35.695607618546404 139.78812092776275 23.19553107 35.69553862825772 139.7880866276737 23.19551694 35.69553480885315 139.788098172474 24.37051507 35.6955949148803 139.78812805555575 24.37052678 35.695607618546404 139.78812092776275 23.19553107</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61953_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61953_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61953_0">
                      <gml:posList>35.69536013893268 139.78818811858991 21.66051076 35.69537292747838 139.78819447671378 21.66050898 35.69537650103674 139.7881836750509 21.66050826 35.695380306326584 139.78817217293772 21.66050769 35.695367517890844 139.78816581479964 21.66050947 35.69536013893268 139.78818811858991 21.66051076</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61952_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61952_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61952_0">
                      <gml:posList>35.69540025694427 139.7881959267075 24.37050594 35.69540418744435 139.78818404611368 24.37050535 35.695380306326584 139.78817217293772 21.66050769 35.69537650103674 139.7881836750509 21.66050826 35.69540025694427 139.7881959267075 24.37050594</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61949_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_7">
                      <gml:posList>35.69541718852543 139.78803969498776 24.37051572 35.695455911787626 139.7880589470732 24.37051206 35.69545973117291 139.78804740227463 23.19551393 35.69541418484917 139.78802475796908 23.19551858 35.69541718852543 139.78803969498776 24.37051572</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61949_9">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_9">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_9">
                      <gml:posList>35.69554813724979 139.78826944895195 24.37052006 35.69540025694427 139.7881959267075 24.37050594 35.69539634513778 139.78820775077133 23.19550674 35.695553109702 139.78828569007263 23.19552327 35.69554813724979 139.78826944895195 24.37052006</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61953_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61953_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61953_1">
                      <gml:posList>35.69537292747838 139.78819447671378 21.66050898 35.69539634510345 139.78820775079623 18.68050674 35.695400256904435 139.7881959267284 18.68050594 35.69537650103674 139.7881836750509 21.66050826 35.69537292747838 139.78819447671378 21.66050898</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61950_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61950_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61950_1">
                      <gml:posList>35.695459731159524 139.78804740238613 28.88551393 35.695440053772344 139.78810688080478 28.88550646 35.695518950761716 139.78814610621802 28.88550945 35.69553862817365 139.7880866277502 28.88551694 35.695459731159524 139.78804740238613 28.88551393</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014209_p61951_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61951_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61951_0">
                      <gml:posList>35.69537434100904 139.788169207095 24.37050848 35.69540418744435 139.78818404611368 24.37050535 35.69540025694427 139.7881959267075 24.37050594 35.69554813724979 139.78826944895195 24.37052006 35.6955949148803 139.78812805555575 24.37052678 35.69553480885315 139.788098172474 24.37051507 35.69551895081444 139.7881461061994 24.37050945 35.69544005376908 139.78810688075836 24.37050646 35.695455911787626 139.7880589470732 24.37051206 35.69541718852543 139.78803969498776 24.37051572 35.69537434100904 139.788169207095 24.37050848</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_2">
                      <gml:posList>35.695607618546404 139.78812092776275 23.19553107 35.695553109702 139.78828569007263 23.19552327 35.695553110043925 139.78828569042824 3.13605866 35.69560761906039 139.78812092760077 3.13606646 35.695607618546404 139.78812092776275 23.19553107</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61952_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61952_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61952_1">
                      <gml:posList>35.69540025694427 139.7881959267075 24.37050594 35.69537650103674 139.7881836750509 21.66050826 35.695400256904435 139.7881959267284 18.68050594 35.69540025694427 139.7881959267075 24.37050594</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_4">
                      <gml:posList>35.69539634513778 139.78820775077133 23.19550674 35.69540025694427 139.7881959267075 24.37050594 35.695400256904435 139.7881959267284 18.68050594 35.69539634510345 139.78820775079623 18.68050674 35.69539634513778 139.78820775077133 23.19550674</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_0">
                      <gml:posList>35.69541418475274 139.78802475750496 3.13605397 35.69536013868616 139.78818811863528 3.13604615 35.69536013893268 139.78818811858991 21.66051076 35.695367517890844 139.78816581479964 21.66050947 35.6953675179095 139.7881658148013 23.19550948 35.69541418484917 139.78802475796908 23.19551858 35.69541418475274 139.78802475750496 3.13605397</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_5">
                      <gml:posList>35.69540418744435 139.78818404611368 24.37050535 35.69537434100904 139.788169207095 24.37050848 35.6953675179095 139.7881658148013 23.19550948 35.695367517890844 139.78816581479964 21.66050947 35.695380306326584 139.78817217293772 21.66050769 35.69540418744435 139.78818404611368 24.37050535</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_3">
                      <gml:posList>35.69539634513778 139.78820775077133 23.19550674 35.69539634510345 139.78820775079623 18.68050674 35.69539634498512 139.78820775088215 3.13604213 35.695553110043925 139.78828569042824 3.13605866 35.695553109702 139.78828569007263 23.19552327 35.69539634513778 139.78820775077133 23.19550674</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61950_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61950_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61950_0">
                      <gml:posList>35.69553862817365 139.7880866277502 28.88551694 35.695518950761716 139.78814610621802 28.88550945 35.69551895081444 139.7881461061994 24.37050945 35.69553480885315 139.788098172474 24.37051507 35.69553862825772 139.7880866276737 23.19551694 35.69553862817365 139.7880866277502 28.88551694</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61953_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61953_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61953_3">
                      <gml:posList>35.69537292747838 139.78819447671378 21.66050898 35.69536013893268 139.78818811858991 21.66051076 35.69536013868616 139.78818811863528 3.13604615 35.6953729272692 139.78819447677756 3.13604437 35.69537292747838 139.78819447671378 21.66050898</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61953_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61953_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61953_2">
                      <gml:posList>35.69539634498512 139.78820775088215 3.13604213 35.69539634510345 139.78820775079623 18.68050674 35.69537292747838 139.78819447671378 21.66050898 35.6953729272692 139.78819447677756 3.13604437 35.69539634498512 139.78820775088215 3.13604213</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61950_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61950_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61950_2">
                      <gml:posList>35.695440053772344 139.78810688080478 28.88550646 35.69544005376908 139.78810688075836 24.37050646 35.69551895081444 139.7881461061994 24.37050945 35.695518950761716 139.78814610621802 28.88550945 35.695440053772344 139.78810688080478 28.88550646</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61949_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61949_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61949_1">
                      <gml:posList>35.69541418484917 139.78802475796908 23.19551858 35.69545973117291 139.78804740227463 23.19551393 35.695459731159524 139.78804740238613 28.88551393 35.69553862817365 139.7880866277502 28.88551694 35.69553862825772 139.7880866276737 23.19551694 35.695607618546404 139.78812092776275 23.19553107 35.69560761906039 139.78812092760077 3.13606646 35.69541418475274 139.78802475750496 3.13605397 35.69541418484917 139.78802475796908 23.19551858</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014209_p61950_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014209_p61950_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014209_p61950_3">
                      <gml:posList>35.69545973117291 139.78804740227463 23.19551393 35.695455911787626 139.7880589470732 24.37051206 35.69544005376908 139.78810688075836 24.37050646 35.695440053772344 139.78810688080478 28.88550646 35.695459731159524 139.78804740238613 28.88551393 35.69545973117291 139.78804740227463 23.19551393</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                  <xAL:DependentLocality Type="district">
                    <xAL:DependentLocalityName>柳橋一丁目</xAL:DependentLocalityName>
                  </xAL:DependentLocality>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">331.31180855</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1001</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">212</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">1210</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>2021</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">1</uro:rank>
          <uro:depth uom="m">0.26</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35665</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">11</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">2</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_732f04f7-35af-4879-9459-11ea23a96c89">
      <core:creationDate>2024-03-15</core:creationDate>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">461</bldg:usage>
      <bldg:measuredHeight uom="m">36.3</bldg:measuredHeight>
      <bldg:storeysAboveGround>9999</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69545741837638 139.78783523812632 0 35.69547847057804 139.7877656372233 0 35.69542377777544 139.78774077774688 0 35.69542785857276 139.7877272848259 0 35.6953799506383 139.78770550881515 0 35.69537586894204 139.78771900172967 0 35.6953726541039 139.78771753947396 0 35.69535828443634 139.78776505034483 0 35.69531459293988 139.78774519126358 0 35.69531098386693 139.78775712257354 0 35.69530549267982 139.78775462736087 0 35.69524791030707 139.7879450076304 0 35.69525376660784 139.78794766949784 0 35.69524958675748 139.7879614872953 0 35.695256187408454 139.78801152650828 0 35.69526845925209 139.78806821333524 0 35.69528369412451 139.7881063781116 0 35.695311246713786 139.78815311383576 0 35.69533956414885 139.78818676741676 0 35.695349700875965 139.78819137274567 0 35.69540589635424 139.78800557993173 0 35.695379367209256 139.78799352092625 0 35.69537962828094 139.78799265669122 0 35.6953795125935 139.78798225677025 0 35.69537267200905 139.78797483965892 0 35.69538361271816 139.7879386655532 0 35.69542013977081 139.78795526914948 0 35.695441098416836 139.78788597886052 0 35.69540456955246 139.78786937639754 0 35.69541573889443 139.78783245296253 0 35.695425868915414 139.7878312041154 0 35.69543105058772 139.78782325311093 0 35.69545741837638 139.78783523812632 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69545741837638 139.78783523812632 2.142 35.69543105058772 139.78782325311093 2.142 35.695425868915414 139.7878312041154 2.142 35.69541573889443 139.78783245296253 2.142 35.69540456955246 139.78786937639754 2.142 35.695441098416836 139.78788597886052 2.142 35.69542013977081 139.78795526914948 2.142 35.69538361271816 139.7879386655532 2.142 35.69537267200905 139.78797483965892 2.142 35.6953795125935 139.78798225677025 2.142 35.69537962828094 139.78799265669122 2.142 35.695379367209256 139.78799352092625 2.142 35.69540589635424 139.78800557993173 2.142 35.695349700875965 139.78819137274567 2.142 35.69533956414885 139.78818676741676 2.142 35.695311246713786 139.78815311383576 2.142 35.69528369412451 139.7881063781116 2.142 35.69526845925209 139.78806821333524 2.142 35.695256187408454 139.78801152650828 2.142 35.69524958675748 139.7879614872953 2.142 35.69525376660784 139.78794766949784 2.142 35.69524791030707 139.7879450076304 2.142 35.69530549267982 139.78775462736087 2.142 35.69531098386693 139.78775712257354 2.142 35.69531459293988 139.78774519126358 2.142 35.69535828443634 139.78776505034483 2.142 35.6953726541039 139.78771753947396 2.142 35.69537586894204 139.78771900172967 2.142 35.6953799506383 139.78770550881515 2.142 35.69542785857276 139.7877272848259 2.142 35.69542377777544 139.78774077774688 2.142 35.69547847057804 139.7877656372233 2.142 35.69545741837638 139.78783523812632 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69545741837638 139.78783523812632 2.142 35.69547847057804 139.7877656372233 2.142 35.69547847057804 139.7877656372233 34.339000000000006 35.69545741837638 139.78783523812632 34.339000000000006 35.69545741837638 139.78783523812632 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69547847057804 139.7877656372233 2.142 35.69542377777544 139.78774077774688 2.142 35.69542377777544 139.78774077774688 34.339000000000006 35.69547847057804 139.7877656372233 34.339000000000006 35.69547847057804 139.7877656372233 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69542377777544 139.78774077774688 2.142 35.69542785857276 139.7877272848259 2.142 35.69542785857276 139.7877272848259 34.339000000000006 35.69542377777544 139.78774077774688 34.339000000000006 35.69542377777544 139.78774077774688 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69542785857276 139.7877272848259 2.142 35.6953799506383 139.78770550881515 2.142 35.6953799506383 139.78770550881515 34.339000000000006 35.69542785857276 139.7877272848259 34.339000000000006 35.69542785857276 139.7877272848259 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.6953799506383 139.78770550881515 2.142 35.69537586894204 139.78771900172967 2.142 35.69537586894204 139.78771900172967 34.339000000000006 35.6953799506383 139.78770550881515 34.339000000000006 35.6953799506383 139.78770550881515 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69537586894204 139.78771900172967 2.142 35.6953726541039 139.78771753947396 2.142 35.6953726541039 139.78771753947396 34.339000000000006 35.69537586894204 139.78771900172967 34.339000000000006 35.69537586894204 139.78771900172967 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.6953726541039 139.78771753947396 2.142 35.69535828443634 139.78776505034483 2.142 35.69535828443634 139.78776505034483 34.339000000000006 35.6953726541039 139.78771753947396 34.339000000000006 35.6953726541039 139.78771753947396 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69535828443634 139.78776505034483 2.142 35.69531459293988 139.78774519126358 2.142 35.69531459293988 139.78774519126358 34.339000000000006 35.69535828443634 139.78776505034483 34.339000000000006 35.69535828443634 139.78776505034483 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69531459293988 139.78774519126358 2.142 35.69531098386693 139.78775712257354 2.142 35.69531098386693 139.78775712257354 34.339000000000006 35.69531459293988 139.78774519126358 34.339000000000006 35.69531459293988 139.78774519126358 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69531098386693 139.78775712257354 2.142 35.69530549267982 139.78775462736087 2.142 35.69530549267982 139.78775462736087 34.339000000000006 35.69531098386693 139.78775712257354 34.339000000000006 35.69531098386693 139.78775712257354 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69530549267982 139.78775462736087 2.142 35.69524791030707 139.7879450076304 2.142 35.69524791030707 139.7879450076304 34.339000000000006 35.69530549267982 139.78775462736087 34.339000000000006 35.69530549267982 139.78775462736087 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69524791030707 139.7879450076304 2.142 35.69525376660784 139.78794766949784 2.142 35.69525376660784 139.78794766949784 34.339000000000006 35.69524791030707 139.7879450076304 34.339000000000006 35.69524791030707 139.7879450076304 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69525376660784 139.78794766949784 2.142 35.69524958675748 139.7879614872953 2.142 35.69524958675748 139.7879614872953 34.339000000000006 35.69525376660784 139.78794766949784 34.339000000000006 35.69525376660784 139.78794766949784 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69524958675748 139.7879614872953 2.142 35.695256187408454 139.78801152650828 2.142 35.695256187408454 139.78801152650828 34.339000000000006 35.69524958675748 139.7879614872953 34.339000000000006 35.69524958675748 139.7879614872953 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695256187408454 139.78801152650828 2.142 35.69526845925209 139.78806821333524 2.142 35.69526845925209 139.78806821333524 34.339000000000006 35.695256187408454 139.78801152650828 34.339000000000006 35.695256187408454 139.78801152650828 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69526845925209 139.78806821333524 2.142 35.69528369412451 139.7881063781116 2.142 35.69528369412451 139.7881063781116 34.339000000000006 35.69526845925209 139.78806821333524 34.339000000000006 35.69526845925209 139.78806821333524 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69528369412451 139.7881063781116 2.142 35.695311246713786 139.78815311383576 2.142 35.695311246713786 139.78815311383576 34.339000000000006 35.69528369412451 139.7881063781116 34.339000000000006 35.69528369412451 139.7881063781116 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695311246713786 139.78815311383576 2.142 35.69533956414885 139.78818676741676 2.142 35.69533956414885 139.78818676741676 34.339000000000006 35.695311246713786 139.78815311383576 34.339000000000006 35.695311246713786 139.78815311383576 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69533956414885 139.78818676741676 2.142 35.695349700875965 139.78819137274567 2.142 35.695349700875965 139.78819137274567 34.339000000000006 35.69533956414885 139.78818676741676 34.339000000000006 35.69533956414885 139.78818676741676 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695349700875965 139.78819137274567 2.142 35.69540589635424 139.78800557993173 2.142 35.69540589635424 139.78800557993173 34.339000000000006 35.695349700875965 139.78819137274567 34.339000000000006 35.695349700875965 139.78819137274567 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69540589635424 139.78800557993173 2.142 35.695379367209256 139.78799352092625 2.142 35.695379367209256 139.78799352092625 34.339000000000006 35.69540589635424 139.78800557993173 34.339000000000006 35.69540589635424 139.78800557993173 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695379367209256 139.78799352092625 2.142 35.69537962828094 139.78799265669122 2.142 35.69537962828094 139.78799265669122 34.339000000000006 35.695379367209256 139.78799352092625 34.339000000000006 35.695379367209256 139.78799352092625 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69537962828094 139.78799265669122 2.142 35.6953795125935 139.78798225677025 2.142 35.6953795125935 139.78798225677025 34.339000000000006 35.69537962828094 139.78799265669122 34.339000000000006 35.69537962828094 139.78799265669122 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.6953795125935 139.78798225677025 2.142 35.69537267200905 139.78797483965892 2.142 35.69537267200905 139.78797483965892 34.339000000000006 35.6953795125935 139.78798225677025 34.339000000000006 35.6953795125935 139.78798225677025 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69537267200905 139.78797483965892 2.142 35.69538361271816 139.7879386655532 2.142 35.69538361271816 139.7879386655532 34.339000000000006 35.69537267200905 139.78797483965892 34.339000000000006 35.69537267200905 139.78797483965892 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69538361271816 139.7879386655532 2.142 35.69542013977081 139.78795526914948 2.142 35.69542013977081 139.78795526914948 34.339000000000006 35.69538361271816 139.7879386655532 34.339000000000006 35.69538361271816 139.7879386655532 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69542013977081 139.78795526914948 2.142 35.695441098416836 139.78788597886052 2.142 35.695441098416836 139.78788597886052 34.339000000000006 35.69542013977081 139.78795526914948 34.339000000000006 35.69542013977081 139.78795526914948 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695441098416836 139.78788597886052 2.142 35.69540456955246 139.78786937639754 2.142 35.69540456955246 139.78786937639754 34.339000000000006 35.695441098416836 139.78788597886052 34.339000000000006 35.695441098416836 139.78788597886052 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69540456955246 139.78786937639754 2.142 35.69541573889443 139.78783245296253 2.142 35.69541573889443 139.78783245296253 34.339000000000006 35.69540456955246 139.78786937639754 34.339000000000006 35.69540456955246 139.78786937639754 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69541573889443 139.78783245296253 2.142 35.695425868915414 139.7878312041154 2.142 35.695425868915414 139.7878312041154 34.339000000000006 35.69541573889443 139.78783245296253 34.339000000000006 35.69541573889443 139.78783245296253 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695425868915414 139.7878312041154 2.142 35.69543105058772 139.78782325311093 2.142 35.69543105058772 139.78782325311093 34.339000000000006 35.695425868915414 139.7878312041154 34.339000000000006 35.695425868915414 139.7878312041154 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69543105058772 139.78782325311093 2.142 35.69545741837638 139.78783523812632 2.142 35.69545741837638 139.78783523812632 34.339000000000006 35.69543105058772 139.78782325311093 34.339000000000006 35.69543105058772 139.78782325311093 2.142</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69545741837638 139.78783523812632 34.339000000000006 35.69547847057804 139.7877656372233 34.339000000000006 35.69542377777544 139.78774077774688 34.339000000000006 35.69542785857276 139.7877272848259 34.339000000000006 35.6953799506383 139.78770550881515 34.339000000000006 35.69537586894204 139.78771900172967 34.339000000000006 35.6953726541039 139.78771753947396 34.339000000000006 35.69535828443634 139.78776505034483 34.339000000000006 35.69531459293988 139.78774519126358 34.339000000000006 35.69531098386693 139.78775712257354 34.339000000000006 35.69530549267982 139.78775462736087 34.339000000000006 35.69524791030707 139.7879450076304 34.339000000000006 35.69525376660784 139.78794766949784 34.339000000000006 35.69524958675748 139.7879614872953 34.339000000000006 35.695256187408454 139.78801152650828 34.339000000000006 35.69526845925209 139.78806821333524 34.339000000000006 35.69528369412451 139.7881063781116 34.339000000000006 35.695311246713786 139.78815311383576 34.339000000000006 35.69533956414885 139.78818676741676 34.339000000000006 35.695349700875965 139.78819137274567 34.339000000000006 35.69540589635424 139.78800557993173 34.339000000000006 35.695379367209256 139.78799352092625 34.339000000000006 35.69537962828094 139.78799265669122 34.339000000000006 35.6953795125935 139.78798225677025 34.339000000000006 35.69537267200905 139.78797483965892 34.339000000000006 35.69538361271816 139.7879386655532 34.339000000000006 35.69542013977081 139.78795526914948 34.339000000000006 35.695441098416836 139.78788597886052 34.339000000000006 35.69540456955246 139.78786937639754 34.339000000000006 35.69541573889443 139.78783245296253 34.339000000000006 35.695425868915414 139.7878312041154 34.339000000000006 35.69543105058772 139.78782325311093 34.339000000000006 35.69545741837638 139.78783523812632 34.339000000000006</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p62098_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61961_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61961_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61961_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61961_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61960_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61960_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61960_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61959_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61959_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_8"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_9"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_10"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_11"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_12"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_13"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_14"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_15"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_16"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_17"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61955_18"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61956_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61956_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61956_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61958_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61958_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61958_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61958_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61964_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_6"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_7"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61963_8"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61962_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61962_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61962_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61962_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61962_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61957_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61957_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61957_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61957_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_p61957_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014210_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014210_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_b_0">
                      <gml:posList>35.69543105085289 139.78782325236648 2.18100682 35.69542586941401 139.78783120374052 2.1810053 35.695415738771906 139.78783245236758 2.18100393 35.695404570709115 139.78786937598318 2.1810002 35.695441097795836 139.78788597919987 2.18100431 35.695420139789654 139.7879552691551 2.18100269 35.695383612966886 139.78793866590323 2.18099859 35.69537267159488 139.78797483990422 2.18100053 35.69537951379227 139.78798225710537 2.18100149 35.695379628227954 139.78799265697896 2.18100259 35.695379366898486 139.78799352097317 2.18100268 35.69540589684079 139.78800557989268 2.18100599 35.69534970091378 139.78819137288423 2.18104979 35.695339563885014 139.78818676692384 2.18104834 35.69531124684259 139.78815311358485 2.18103861 35.695283693811604 139.78810637825916 2.18102829 35.69526845934404 139.78806821336622 2.18102174 35.695256187670566 139.78801152646074 2.18101418 35.69524958702075 139.78796148720937 2.18101027 35.69525376632307 139.78794766966075 2.18100854 35.695247909937535 139.78794500770852 2.1810096 35.69530549305604 139.7877546271149 2.18101419 35.695310984228655 139.78775712305045 2.1810132 35.695314593054746 139.78774519159276 2.18101525 35.69535828352576 139.78776505055538 2.18100973 35.69537265365539 139.78771754001133 2.18101996 35.695375869153885 139.78771900157054 2.18101972 35.695379950300264 139.7877055087464 2.18102322 35.695427858392186 139.78772728524356 2.18102235 35.69542377737301 139.7877407775862 2.18101884 35.69547847051347 139.78776563762784 2.18102402 35.69545741911221 139.78783523773706 2.18101013 35.69543105085289 139.78782325236648 2.18100682</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61958_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61958_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61958_0">
                      <gml:posList>35.69537995018256 139.78770550974502 34.13592753 35.69537586905671 139.78771900250163 34.13592402 35.69542377703503 139.78774077840828 34.13592315 35.6954278580336 139.78772728613316 34.13592665 35.69537995018256 139.78770550974502 34.13592753</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p62098_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_0">
                      <gml:posList>35.69528369388184 139.7881063780661 8.3059326 35.69531124688622 139.78815311334694 8.30594292 35.69533956390132 139.7881867666537 8.30595265 35.695349700920445 139.7881913726095 8.30595409 35.69536656757958 139.7881356087828 8.30593565 35.69536093320541 139.78813304772422 8.30593482 35.69535683704255 139.78814658991587 8.30593888 35.69531136042583 139.7881259183357 8.30593473 35.69531545641659 139.7881123766375 8.30593066 35.69530988739557 139.78810984528812 8.30593047 35.69532431060941 139.78806215977298 8.3059183 35.695281144389206 139.78804253882907 8.30591909 35.69528504058381 139.78802965741093 8.30591637 35.695279070436015 139.78802694374122 8.3059168 35.69529307677082 139.7879806363898 8.30590902 35.695249751692295 139.78796094306136 8.3059145 35.695249587123755 139.7879614871553 8.30591458 35.69525618776724 139.7880115263586 8.30591848 35.695268459428895 139.7880682132097 8.30592605 35.69528369388184 139.7881063780661 8.3059326</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61960_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61960_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61960_1">
                      <gml:posList>35.69532431074112 139.7880621591338 34.2859183 35.6953282069494 139.78804927761507 34.28591558 35.69528504087602 139.78802965690392 34.28591637 35.69528114469735 139.78804253826968 34.28591909 35.69532431074112 139.7880621591338 34.2859183</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61961_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61961_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61961_1">
                      <gml:posList>35.695356837041274 139.7881465889331 34.28593888 35.69536093318739 139.7881330467966 34.28593482 35.69531545658447 139.78811237579401 34.28593066 35.695311360610454 139.78812591743701 34.28593473 35.695356837041274 139.7881465889331 34.28593888</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61964_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61964_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61964_0">
                      <gml:posList>35.695385698640436 139.78787042353645 28.50090305 35.69534040147253 139.78784983426107 28.50090367 35.69533336142639 139.78787310997916 28.50090263 35.69533487226837 139.78787379671644 28.50090254 35.69534123144003 139.78788068420613 28.50090206 35.695341358644974 139.78789188152595 28.50090179 35.69537463360368 139.78790700632442 28.50090178 35.695385698640436 139.78787042353645 28.50090305</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61959_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61959_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61959_0">
                      <gml:posList>35.695249752126216 139.78796094283527 34.1359145 35.69529307702868 139.78798063608403 34.13590902 35.695297091860034 139.7879673623473 34.13590737 35.69525376683965 139.78794766944742 34.13591285 35.695249752126216 139.78796094283527 34.1359145</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61956_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61956_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61956_0">
                      <gml:posList>35.69531098445869 139.7877571237942 34.2859175 35.69535467473429 139.78777698260973 34.28591198 35.69535828351693 139.78776505125924 34.28591403 35.6953145932665 139.78774519239653 34.28591955 35.69531098445869 139.7877571237942 34.2859175</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61957_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61957_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61957_1">
                      <gml:posList>35.695402012480756 139.7878682135342 44.43590433 35.695381054810206 139.7879375029541 44.43590272 35.69542013936687 139.78795526882277 44.43590699 35.6954410972338 139.78788597932595 44.43590861 35.695402012480756 139.7878682135342 44.43590433</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61962_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61962_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61962_0">
                      <gml:posList>35.695324675454025 139.78790182751194 34.28590245 35.69536997245993 139.78792241674384 34.28590183 35.69537463358718 139.78790700632265 34.28590178 35.695341358658766 139.78789188153786 34.28590179 35.695341231453924 139.7878806842282 34.28590207 35.695334872288115 139.78787379674475 34.28590254 35.695333361447496 139.78787311000806 34.28590263 35.695324675454025 139.78790182751194 34.28590245</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61963_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_1">
                      <gml:posList>35.695381054848085 139.78793750300403 34.61090272 35.695402012551035 139.78786821347748 34.61090433 35.695404570464106 139.7878693761643 34.61090451 35.695415738469904 139.78783245273627 34.61090823 35.69542586906028 139.78783120411555 34.61090961 35.69543105047285 139.78782325278183 34.61091113 35.695407770453066 139.78781267113968 34.61090947 35.69538974605016 139.78787226328436 34.61090321 35.69538569861242 139.78787042356961 34.61090305 35.695369972459204 139.78792241674296 34.61090183 35.69537402000625 139.78792425651008 34.61090199 35.69535624848768 139.78798301234136 34.61090536 35.69537936678204 139.78799352052383 34.61090698 35.69537962811016 139.78799265653407 34.6109069 35.69537951367513 139.78798225671326 34.61090579 35.69537267151264 139.78797483954978 34.61090483 35.695383612828735 139.7879386657325 34.61090289 35.695381054848085 139.78793750300403 34.61090272</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014210_p61955_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_1">
                      <gml:posList>35.69532820695255 139.78804927759916 34.99091558 35.695309887591385 139.7881098444323 34.99093047 35.695366567537484 139.7881356078193 34.99093565 35.69540589658604 139.78800557937615 34.9909103 35.69535624848768 139.78798301233672 34.99090536 35.695374020005254 139.78792425650894 34.99090199 35.69532467545754 139.78790182751226 34.99090245 35.69534040148905 139.7878498343172 34.99090367 35.69538974604819 139.78787226328623 34.99090321 35.69540777045001 139.78781267114522 34.99090947 35.69545741859153 139.78783523809582 34.99091444 35.69547846988413 139.78776563834413 34.99092832 35.69537265357219 139.7877175409748 34.99092426 35.69535467473447 139.78777698262385 34.99091198 35.69530549331944 139.78775462788778 34.99091849 35.69524791049811 139.78794500750323 34.99091391 35.695297091867964 139.78796736233886 34.99090737 35.69527907076113 139.78802694323178 34.9909168 35.69532820695255 139.78804927759916 34.99091558</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61957_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61957_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61957_4">
                      <gml:posList>35.695381054810206 139.7879375029541 44.43590272 35.695402012480756 139.7878682135342 44.43590433 35.695402012551035 139.78786821347748 34.61090433 35.695381054848085 139.78793750300403 34.61090272 35.695381054810206 139.7879375029541 44.43590272</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61961_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61961_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61961_3">
                      <gml:posList>35.695311360610454 139.78812591743701 34.28593473 35.69531545658447 139.78811237579401 34.28593066 35.69531545641659 139.7881123766375 8.30593066 35.69531136042583 139.7881259183357 8.30593473 35.695311360610454 139.78812591743701 34.28593473</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_5">
                      <gml:posList>35.69525618776724 139.7880115263586 8.30591848 35.695249587123755 139.7879614871553 8.30591458 35.69524958702075 139.78796148720937 2.18101027 35.695256187670566 139.78801152646074 2.18101418 35.69525618776724 139.7880115263586 8.30591848</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_3">
                      <gml:posList>35.69528369388184 139.7881063780661 8.3059326 35.695268459428895 139.7880682132097 8.30592605 35.69526845934404 139.78806821336622 2.18102174 35.695283693811604 139.78810637825916 2.18102829 35.69528369388184 139.7881063780661 8.3059326</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_7">
                      <gml:posList>35.69537951367513 139.78798225671326 34.61090579 35.69537962811016 139.78799265653407 34.6109069 35.695379628227954 139.78799265697896 2.18100259 35.69537951379227 139.78798225710537 2.18100149 35.69537951367513 139.78798225671326 34.61090579</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_3">
                      <gml:posList>35.69542586906028 139.78783120411555 34.61090961 35.695415738469904 139.78783245273627 34.61090823 35.695415738771906 139.78783245236758 2.18100393 35.69542586941401 139.78783120374052 2.1810053 35.69542586906028 139.78783120411555 34.61090961</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61961_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61961_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61961_2">
                      <gml:posList>35.695311360610454 139.78812591743701 34.28593473 35.69531136042583 139.7881259183357 8.30593473 35.69535683704255 139.78814658991587 8.30593888 35.695356837041274 139.7881465889331 34.28593888 35.695311360610454 139.78812591743701 34.28593473</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_10">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_10">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_10">
                      <gml:posList>35.69527907076113 139.78802694323178 34.9909168 35.695279070436015 139.78802694374122 8.3059168 35.69528504058381 139.78802965741093 8.30591637 35.69528504087602 139.78802965690392 34.28591637 35.6953282069494 139.78804927761507 34.28591558 35.69532820695255 139.78804927759916 34.99091558 35.69527907076113 139.78802694323178 34.9909168</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61956_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61956_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61956_1">
                      <gml:posList>35.695314593054746 139.78774519159276 2.18101525 35.695310984228655 139.78775712305045 2.1810132 35.69531098445869 139.7877571237942 34.2859175 35.6953145932665 139.78774519239653 34.28591955 35.695314593054746 139.78774519159276 2.18101525</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61962_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61962_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61962_4">
                      <gml:posList>35.695334872288115 139.78787379674475 34.28590254 35.69533487226837 139.78787379671644 28.50090254 35.69533336142639 139.78787310997916 28.50090263 35.695333361447496 139.78787311000806 34.28590263 35.695334872288115 139.78787379674475 34.28590254</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_2">
                      <gml:posList>35.695247909937535 139.78794500770852 2.1810096 35.69524791049811 139.78794500750323 34.99091391 35.69530549331944 139.78775462788778 34.99091849 35.69530549305604 139.7877546271149 2.18101419 35.695247909937535 139.78794500770852 2.1810096</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61959_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61959_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61959_1">
                      <gml:posList>35.695249752126216 139.78796094283527 34.1359145 35.695249751692295 139.78796094306136 8.3059145 35.69529307677082 139.7879806363898 8.30590902 35.69529307702868 139.78798063608403 34.13590902 35.695249752126216 139.78796094283527 34.1359145</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_0">
                      <gml:posList>35.69525376632307 139.78794766966075 2.18100854 35.69525376683965 139.78794766944742 34.13591285 35.695297091860034 139.7879673623473 34.13590737 35.695297091867964 139.78796736233886 34.99090737 35.69524791049811 139.78794500750323 34.99091391 35.695247909937535 139.78794500770852 2.1810096 35.69525376632307 139.78794766966075 2.18100854</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_9">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_9">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_9">
                      <gml:posList>35.695366567537484 139.7881356078193 34.99093565 35.69536656757958 139.7881356087828 8.30593565 35.695349700920445 139.7881913726095 8.30595409 35.69534970091378 139.78819137288423 2.18104979 35.69540589684079 139.78800557989268 2.18100599 35.69540589658604 139.78800557937615 34.9909103 35.695366567537484 139.7881356078193 34.99093565</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_8">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_8">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_8">
                      <gml:posList>35.69537962811016 139.78799265653407 34.6109069 35.69537936678204 139.78799352052383 34.61090698 35.695379366898486 139.78799352097317 2.18100268 35.695379628227954 139.78799265697896 2.18100259 35.69537962811016 139.78799265653407 34.6109069</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_16">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_16">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_16">
                      <gml:posList>35.69535624848768 139.78798301233672 34.99090536 35.69535624848768 139.78798301234136 34.61090536 35.69537402000625 139.78792425651008 34.61090199 35.695374020005254 139.78792425650894 34.99090199 35.69535624848768 139.78798301233672 34.99090536</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61958_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61958_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61958_1">
                      <gml:posList>35.6954278580336 139.78772728613316 34.13592665 35.69542377703503 139.78774077840828 34.13592315 35.69542377737301 139.7877407775862 2.18101884 35.695427858392186 139.78772728524356 2.18102235 35.6954278580336 139.78772728613316 34.13592665</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61962_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61962_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61962_1">
                      <gml:posList>35.695341231453924 139.7878806842282 34.28590207 35.69534123144003 139.78788068420613 28.50090206 35.69533487226837 139.78787379671644 28.50090254 35.695334872288115 139.78787379674475 34.28590254 35.695341231453924 139.7878806842282 34.28590207</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_2">
                      <gml:posList>35.69542586941401 139.78783120374052 2.1810053 35.69543105085289 139.78782325236648 2.18100682 35.69543105047285 139.78782325278183 34.61091113 35.69542586906028 139.78783120411555 34.61090961 35.69542586941401 139.78783120374052 2.1810053</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61957_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61957_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61957_0">
                      <gml:posList>35.695420139789654 139.7879552691551 2.18100269 35.69542013936687 139.78795526882277 44.43590699 35.695381054810206 139.7879375029541 44.43590272 35.695381054848085 139.78793750300403 34.61090272 35.695383612828735 139.7879386657325 34.61090289 35.695383612966886 139.78793866590323 2.18099859 35.695420139789654 139.7879552691551 2.18100269</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_7">
                      <gml:posList>35.695349700920445 139.7881913726095 8.30595409 35.69533956390132 139.7881867666537 8.30595265 35.695339563885014 139.78818676692384 2.18104834 35.69534970091378 139.78819137288423 2.18104979 35.695349700920445 139.7881913726095 8.30595409</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61961_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61961_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61961_0">
                      <gml:posList>35.69535683704255 139.78814658991587 8.30593888 35.69536093320541 139.78813304772422 8.30593482 35.69536093318739 139.7881330467966 34.28593482 35.695356837041274 139.7881465889331 34.28593888 35.69535683704255 139.78814658991587 8.30593888</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_3">
                      <gml:posList>35.69530549331944 139.78775462788778 34.99091849 35.69535467473447 139.78777698262385 34.99091198 35.69535467473429 139.78777698260973 34.28591198 35.69531098445869 139.7877571237942 34.2859175 35.695310984228655 139.78775712305045 2.1810132 35.69530549305604 139.7877546271149 2.18101419 35.69530549331944 139.78775462788778 34.99091849</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_8">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_8">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_8">
                      <gml:posList>35.695379366898486 139.78799352097317 2.18100268 35.69537936678204 139.78799352052383 34.61090698 35.69535624848768 139.78798301234136 34.61090536 35.69535624848768 139.78798301233672 34.99090536 35.69540589658604 139.78800557937615 34.9909103 35.69540589684079 139.78800557989268 2.18100599 35.695379366898486 139.78799352097317 2.18100268</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61962_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61962_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61962_3">
                      <gml:posList>35.69537463358718 139.78790700632265 34.28590178 35.69537463360368 139.78790700632442 28.50090178 35.695341358644974 139.78789188152595 28.50090179 35.695341358658766 139.78789188153786 34.28590179 35.69537463358718 139.78790700632265 34.28590178</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61957_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61957_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61957_3">
                      <gml:posList>35.695441097795836 139.78788597919987 2.18100431 35.695404570709115 139.78786937598318 2.1810002 35.695404570464106 139.7878693761643 34.61090451 35.695402012551035 139.78786821347748 34.61090433 35.695402012480756 139.7878682135342 44.43590433 35.6954410972338 139.78788597932595 44.43590861 35.695441097795836 139.78788597919987 2.18100431</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_15">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_15">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_15">
                      <gml:posList>35.695369972459204 139.78792241674296 34.61090183 35.69536997245993 139.78792241674384 34.28590183 35.695324675454025 139.78790182751194 34.28590245 35.69532467545754 139.78790182751226 34.99090245 35.695374020005254 139.78792425650894 34.99090199 35.69537402000625 139.78792425651008 34.61090199 35.695369972459204 139.78792241674296 34.61090183</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_6">
                      <gml:posList>35.69547846988413 139.78776563834413 34.99092832 35.69545741859153 139.78783523809582 34.99091444 35.69545741911221 139.78783523773706 2.18101013 35.69547847051347 139.78776563762784 2.18102402 35.69547846988413 139.78776563834413 34.99092832</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61958_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61958_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61958_2">
                      <gml:posList>35.695379950300264 139.7877055087464 2.18102322 35.695375869153885 139.78771900157054 2.18101972 35.69537586905671 139.78771900250163 34.13592402 35.69537995018256 139.78770550974502 34.13592753 35.695379950300264 139.7877055087464 2.18102322</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_1">
                      <gml:posList>35.69533956390132 139.7881867666537 8.30595265 35.69531124688622 139.78815311334694 8.30594292 35.69531124684259 139.78815311358485 2.18103861 35.695339563885014 139.78818676692384 2.18104834 35.69533956390132 139.7881867666537 8.30595265</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_11">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_11">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_11">
                      <gml:posList>35.69527907076113 139.78802694323178 34.9909168 35.695297091867964 139.78796736233886 34.99090737 35.695297091860034 139.7879673623473 34.13590737 35.69529307702868 139.78798063608403 34.13590902 35.69529307677082 139.7879806363898 8.30590902 35.695279070436015 139.78802694374122 8.3059168 35.69527907076113 139.78802694323178 34.9909168</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61960_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61960_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61960_2">
                      <gml:posList>35.69528504087602 139.78802965690392 34.28591637 35.69528504058381 139.78802965741093 8.30591637 35.695281144389206 139.78804253882907 8.30591909 35.69528114469735 139.78804253826968 34.28591909 35.69528504087602 139.78802965690392 34.28591637</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_6">
                      <gml:posList>35.69537267151264 139.78797483954978 34.61090483 35.69537951367513 139.78798225671326 34.61090579 35.69537951379227 139.78798225710537 2.18100149 35.69537267159488 139.78797483990422 2.18100053 35.69537267151264 139.78797483954978 34.61090483</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61956_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61956_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61956_2">
                      <gml:posList>35.6953145932665 139.78774519239653 34.28591955 35.69535828351693 139.78776505125924 34.28591403 35.69535828352576 139.78776505055538 2.18100973 35.695314593054746 139.78774519159276 2.18101525 35.6953145932665 139.78774519239653 34.28591955</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_12">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_12">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_12">
                      <gml:posList>35.69538974604819 139.78787226328623 34.99090321 35.69538974605016 139.78787226328436 34.61090321 35.695407770453066 139.78781267113968 34.61090947 35.69540777045001 139.78781267114522 34.99090947 35.69538974604819 139.78787226328623 34.99090321</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61962_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61962_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61962_2">
                      <gml:posList>35.695341358658766 139.78789188153786 34.28590179 35.695341358644974 139.78789188152595 28.50090179 35.69534123144003 139.78788068420613 28.50090206 35.695341231453924 139.7878806842282 34.28590207 35.695341358658766 139.78789188153786 34.28590179</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_5">
                      <gml:posList>35.69542377737301 139.7877407775862 2.18101884 35.69542377703503 139.78774077840828 34.13592315 35.69537586905671 139.78771900250163 34.13592402 35.695375869153885 139.78771900157054 2.18101972 35.69537265365539 139.78771754001133 2.18101996 35.69537265357219 139.7877175409748 34.99092426 35.69547846988413 139.78776563834413 34.99092832 35.69547847051347 139.78776563762784 2.18102402 35.69542377737301 139.7877407775862 2.18101884</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61957_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61957_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61957_2">
                      <gml:posList>35.695441097795836 139.78788597919987 2.18100431 35.6954410972338 139.78788597932595 44.43590861 35.69542013936687 139.78795526882277 44.43590699 35.695420139789654 139.7879552691551 2.18100269 35.695441097795836 139.78788597919987 2.18100431</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61960_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61960_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61960_0">
                      <gml:posList>35.69528114469735 139.78804253826968 34.28591909 35.695281144389206 139.78804253882907 8.30591909 35.69532431060941 139.78806215977298 8.3059183 35.69532431074112 139.7880621591338 34.2859183 35.69528114469735 139.78804253826968 34.28591909</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_6">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_6">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_6">
                      <gml:posList>35.695249751692295 139.78796094306136 8.3059145 35.695249752126216 139.78796094283527 34.1359145 35.69525376683965 139.78794766944742 34.13591285 35.69525376632307 139.78794766966075 2.18100854 35.69524958702075 139.78796148720937 2.18101027 35.695249587123755 139.7879614871553 8.30591458 35.695249751692295 139.78796094306136 8.3059145</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_4">
                      <gml:posList>35.695268459428895 139.7880682132097 8.30592605 35.69525618776724 139.7880115263586 8.30591848 35.695256187670566 139.78801152646074 2.18101418 35.69526845934404 139.78806821336622 2.18102174 35.695268459428895 139.7880682132097 8.30592605</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_4">
                      <gml:posList>35.69537267159488 139.78797483990422 2.18100053 35.695383612966886 139.78793866590323 2.18099859 35.695383612828735 139.7879386657325 34.61090289 35.69537267151264 139.78797483954978 34.61090483 35.69537267159488 139.78797483990422 2.18100053</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_4">
                      <gml:posList>35.69535828352576 139.78776505055538 2.18100973 35.69535828351693 139.78776505125924 34.28591403 35.69535467473429 139.78777698260973 34.28591198 35.69535467473447 139.78777698262385 34.99091198 35.69537265357219 139.7877175409748 34.99092426 35.69537265365539 139.78771754001133 2.18101996 35.69535828352576 139.78776505055538 2.18100973</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_17">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_17">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_17">
                      <gml:posList>35.69531545658447 139.78811237579401 34.28593066 35.69536093318739 139.7881330467966 34.28593482 35.69536093320541 139.78813304772422 8.30593482 35.69536656757958 139.7881356087828 8.30593565 35.695366567537484 139.7881356078193 34.99093565 35.695309887591385 139.7881098444323 34.99093047 35.69530988739557 139.78810984528812 8.30593047 35.69531545641659 139.7881123766375 8.30593066 35.69531545658447 139.78811237579401 34.28593066</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_0">
                      <gml:posList>35.69538569861242 139.78787042356961 34.61090305 35.695385698640436 139.78787042353645 28.50090305 35.69537463360368 139.78790700632442 28.50090178 35.69537463358718 139.78790700632265 34.28590178 35.69536997245993 139.78792241674384 34.28590183 35.695369972459204 139.78792241674296 34.61090183 35.69538569861242 139.78787042356961 34.61090305</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_13">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_13">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_13">
                      <gml:posList>35.69534040148905 139.7878498343172 34.99090367 35.69534040147253 139.78784983426107 28.50090367 35.695385698640436 139.78787042353645 28.50090305 35.69538569861242 139.78787042356961 34.61090305 35.69538974605016 139.78787226328436 34.61090321 35.69538974604819 139.78787226328623 34.99090321 35.69534040148905 139.7878498343172 34.99090367</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p62098_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p62098_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p62098_2">
                      <gml:posList>35.69531124688622 139.78815311334694 8.30594292 35.69528369388184 139.7881063780661 8.3059326 35.695283693811604 139.78810637825916 2.18102829 35.69531124684259 139.78815311358485 2.18103861 35.69531124688622 139.78815311334694 8.30594292</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_18">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_18">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_18">
                      <gml:posList>35.69532431074112 139.7880621591338 34.2859183 35.69532431060941 139.78806215977298 8.3059183 35.69530988739557 139.78810984528812 8.30593047 35.695309887591385 139.7881098444323 34.99093047 35.69532820695255 139.78804927759916 34.99091558 35.6953282069494 139.78804927761507 34.28591558 35.69532431074112 139.7880621591338 34.2859183</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_7">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_7">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_7">
                      <gml:posList>35.69545741859153 139.78783523809582 34.99091444 35.69540777045001 139.78781267114522 34.99090947 35.695407770453066 139.78781267113968 34.61090947 35.69543105047285 139.78782325278183 34.61091113 35.69543105085289 139.78782325236648 2.18100682 35.69545741911221 139.78783523773706 2.18101013 35.69545741859153 139.78783523809582 34.99091444</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61963_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61963_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61963_5">
                      <gml:posList>35.695415738469904 139.78783245273627 34.61090823 35.695404570464106 139.7878693761643 34.61090451 35.695404570709115 139.78786937598318 2.1810002 35.695415738771906 139.78783245236758 2.18100393 35.695415738469904 139.78783245273627 34.61090823</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61958_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61958_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61958_3">
                      <gml:posList>35.69537995018256 139.78770550974502 34.13592753 35.6954278580336 139.78772728613316 34.13592665 35.695427858392186 139.78772728524356 2.18102235 35.695379950300264 139.7877055087464 2.18102322 35.69537995018256 139.78770550974502 34.13592753</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014210_p61955_14">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014210_p61955_14">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014210_p61955_14">
                      <gml:posList>35.695333361447496 139.78787311000806 34.28590263 35.69533336142639 139.78787310997916 28.50090263 35.69534040147253 139.78784983426107 28.50090367 35.69534040148905 139.7878498343172 34.99090367 35.69532467545754 139.78790182751226 34.99090245 35.695324675454025 139.78790182751194 34.28590245 35.695333361447496 139.78787311000806 34.28590263</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">-9999</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1011</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">231</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">0</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>0001</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">2</uro:rank>
          <uro:depth uom="m">1.22</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35666</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">99</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <core:cityObjectMember>
    <bldg:Building gml:id="bldg_56a56523-3a92-4f4c-aecc-37fef4b5befb">
      <core:creationDate>2024-03-15</core:creationDate>
      <gen:stringAttribute name="延べ面積換算係数">
        <gen:value>0.8</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="大字・町コード">
        <gen:value>33</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="町・丁目コード">
        <gen:value>1</gen:value>
      </gen:stringAttribute>
      <gen:stringAttribute name="13+区市町村コード+大字・町コード+町・丁目コード">
        <gen:value>13106033001</gen:value>
      </gen:stringAttribute>
      <bldg:class codeSpace="../../codelists/Building_class.xml">3002</bldg:class>
      <bldg:usage codeSpace="../../codelists/Building_usage.xml">401</bldg:usage>
      <bldg:measuredHeight uom="m">25.4</bldg:measuredHeight>
      <bldg:storeysAboveGround>7</bldg:storeysAboveGround>
      <bldg:storeysBelowGround>9999</bldg:storeysBelowGround>
      <bldg:lod0RoofEdge>
        <gml:MultiSurface>
          <gml:surfaceMember>
            <gml:Polygon>
              <gml:exterior>
                <gml:LinearRing>
                  <gml:posList>35.69564205959495 139.78779753317679 0 35.69564505282234 139.78778741874768 0 35.69550101134094 139.7877233591983 0 35.69549801721791 139.78773347471707 0 35.69549441473801 139.78773187234773 0 35.695412310102135 139.78800931000077 0 35.69542578512975 139.788015302372 0 35.695460415563126 139.78803156896308 0 35.69547476055695 139.78803794869498 0 35.69547670414487 139.78803138737553 0 35.69556552283731 139.7880708874611 0 35.69564591089363 139.78779924590802 0 35.69564205959495 139.78779753317679 0</gml:posList>
                </gml:LinearRing>
              </gml:exterior>
            </gml:Polygon>
          </gml:surfaceMember>
        </gml:MultiSurface>
      </bldg:lod0RoofEdge>
      <bldg:lod1Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564205959495 139.78779753317679 2.959 35.69564591089363 139.78779924590802 2.959 35.69556552283731 139.7880708874611 2.959 35.69547670414487 139.78803138737553 2.959 35.69547476055695 139.78803794869498 2.959 35.695460415563126 139.78803156896308 2.959 35.69542578512975 139.788015302372 2.959 35.695412310102135 139.78800931000077 2.959 35.69549441473801 139.78773187234773 2.959 35.69549801721791 139.78773347471707 2.959 35.69550101134094 139.7877233591983 2.959 35.69564505282234 139.78778741874768 2.959 35.69564205959495 139.78779753317679 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564205959495 139.78779753317679 2.959 35.69564505282234 139.78778741874768 2.959 35.69564505282234 139.78778741874768 26.011 35.69564205959495 139.78779753317679 26.011 35.69564205959495 139.78779753317679 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564505282234 139.78778741874768 2.959 35.69550101134094 139.7877233591983 2.959 35.69550101134094 139.7877233591983 26.011 35.69564505282234 139.78778741874768 26.011 35.69564505282234 139.78778741874768 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69550101134094 139.7877233591983 2.959 35.69549801721791 139.78773347471707 2.959 35.69549801721791 139.78773347471707 26.011 35.69550101134094 139.7877233591983 26.011 35.69550101134094 139.7877233591983 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69549801721791 139.78773347471707 2.959 35.69549441473801 139.78773187234773 2.959 35.69549441473801 139.78773187234773 26.011 35.69549801721791 139.78773347471707 26.011 35.69549801721791 139.78773347471707 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69549441473801 139.78773187234773 2.959 35.695412310102135 139.78800931000077 2.959 35.695412310102135 139.78800931000077 26.011 35.69549441473801 139.78773187234773 26.011 35.69549441473801 139.78773187234773 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695412310102135 139.78800931000077 2.959 35.69542578512975 139.788015302372 2.959 35.69542578512975 139.788015302372 26.011 35.695412310102135 139.78800931000077 26.011 35.695412310102135 139.78800931000077 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69542578512975 139.788015302372 2.959 35.695460415563126 139.78803156896308 2.959 35.695460415563126 139.78803156896308 26.011 35.69542578512975 139.788015302372 26.011 35.69542578512975 139.788015302372 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.695460415563126 139.78803156896308 2.959 35.69547476055695 139.78803794869498 2.959 35.69547476055695 139.78803794869498 26.011 35.695460415563126 139.78803156896308 26.011 35.695460415563126 139.78803156896308 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69547476055695 139.78803794869498 2.959 35.69547670414487 139.78803138737553 2.959 35.69547670414487 139.78803138737553 26.011 35.69547476055695 139.78803794869498 26.011 35.69547476055695 139.78803794869498 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69547670414487 139.78803138737553 2.959 35.69556552283731 139.7880708874611 2.959 35.69556552283731 139.7880708874611 26.011 35.69547670414487 139.78803138737553 26.011 35.69547670414487 139.78803138737553 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69556552283731 139.7880708874611 2.959 35.69564591089363 139.78779924590802 2.959 35.69564591089363 139.78779924590802 26.011 35.69556552283731 139.7880708874611 26.011 35.69556552283731 139.7880708874611 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564591089363 139.78779924590802 2.959 35.69564205959495 139.78779753317679 2.959 35.69564205959495 139.78779753317679 26.011 35.69564591089363 139.78779924590802 26.011 35.69564591089363 139.78779924590802 2.959</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
              <gml:surfaceMember>
                <gml:Polygon>
                  <gml:exterior>
                    <gml:LinearRing>
                      <gml:posList>35.69564205959495 139.78779753317679 26.011 35.69564505282234 139.78778741874768 26.011 35.69550101134094 139.7877233591983 26.011 35.69549801721791 139.78773347471707 26.011 35.69549441473801 139.78773187234773 26.011 35.695412310102135 139.78800931000077 26.011 35.69542578512975 139.788015302372 26.011 35.695460415563126 139.78803156896308 26.011 35.69547476055695 139.78803794869498 26.011 35.69547670414487 139.78803138737553 26.011 35.69556552283731 139.7880708874611 26.011 35.69564591089363 139.78779924590802 26.011 35.69564205959495 139.78779753317679 26.011</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod1Solid>
      <bldg:lod2Solid>
        <gml:Solid>
          <gml:exterior>
            <gml:CompositeSurface>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61948_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61948_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61948_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61948_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61948_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61947_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61947_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61947_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61947_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61947_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_4"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61946_5"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61944_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61944_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61944_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61943_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61943_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61943_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61943_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61942_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61942_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61942_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61942_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61941_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61941_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61941_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61941_3"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61945_0"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61945_1"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_p61945_2"/>
              <gml:surfaceMember xlink:href="#poly_TK3014208_b_0"/>
            </gml:CompositeSurface>
          </gml:exterior>
        </gml:Solid>
      </bldg:lod2Solid>
      <bldg:boundedBy>
        <bldg:GroundSurface gml:id="gnd_TK3014208_b_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_b_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_b_0">
                      <gml:posList>35.69564205915328 139.7877975332104 2.98936156 35.69564591093341 139.78779924619562 2.98936231 35.69556552311188 139.78807088768613 2.98936039 35.69547670374793 139.78803138696094 2.9893515 35.69547476173586 139.78803794918966 2.98935278 35.69546041590227 139.7880315690934 2.98935296 35.69542578481247 139.78801530215384 2.98935514 35.69541231046372 139.78800930964542 2.98935675 35.695494415083374 139.78773187224655 2.98935744 35.69549801742353 139.7877334742931 2.98935697 35.69550101097688 139.78772335872074 2.98935911 35.6956450524662 139.7877874184984 2.98936371 35.69564205915328 139.7877975332104 2.98936156</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:GroundSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61946_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_1">
                      <gml:posList>35.695467739596346 139.78802122120766 28.24911167 35.69547189468831 139.78800718091878 28.24910925 35.69545357676616 139.78799903430365 28.24910999 35.69544942166692 139.7880130745861 28.24911241 35.695467739596346 139.78802122120766 28.24911167</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61943_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61943_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61943_0">
                      <gml:posList>35.69547189468093 139.78800718093748 27.13910925 35.69550050889848 139.7879104917004 27.13910037 35.69559990772622 139.78795469636185 27.13910919 35.69561452052882 139.787905317685 27.13910991 35.69551399353656 139.78786061136861 27.13910109 35.69550141644226 139.78790311164457 27.13910028 35.695450447275036 139.7878804438536 27.13910427 35.69541867634229 139.78798779987346 27.13911391 35.695442280183656 139.78799829736508 27.13911134 35.69544334315757 139.78799470552374 27.13911075 35.69545357675561 139.7879990343209 27.13910999 35.69547189468093 139.78800718093748 27.13910925</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61946_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_0">
                      <gml:posList>35.695442280183656 139.78799829736508 27.13911134 35.69543720324971 139.7879960394776 26.58528805 35.69543215059106 139.78799379238663 26.03411229 35.69542899536888 139.78800445411474 26.03411417 35.69544942166692 139.7880130745861 28.24911241 35.69545357676616 139.78799903430365 28.24910999 35.69544334315757 139.78799470552374 27.13911075 35.695442280183656 139.78799829736508 27.13911134</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61941_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61941_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61941_0">
                      <gml:posList>35.69550101102308 139.78772335934215 25.49912021 35.69549801748027 139.78773347487882 25.49911807 35.69564205870004 139.7877975335703 25.49912267 35.69564505200241 139.78778741889403 25.49912481 35.69550101102308 139.78772335934215 25.49912021</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61944_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61944_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61944_0">
                      <gml:posList>35.69546362891601 139.78802071225095 23.56411198 35.69546397388539 139.78801954656882 23.56411176 35.695449421619266 139.78801307466932 23.56411241 35.69542899533582 139.7880044541553 23.56411416 35.69546362891601 139.78802071225095 23.56411198</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61947_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61947_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61947_0">
                      <gml:posList>35.69546397389024 139.7880195465571 24.18411176 35.69546362892087 139.78802071223924 24.18411198 35.695460416081126 139.7880315686555 24.18411406 35.69547476186683 139.7880379487306 24.18411388 35.69548247472194 139.78801188630882 24.18410916 35.69547189466139 139.7880071809872 24.18410925 35.69546773956672 139.78802122128502 24.18411167 35.69546397389024 139.7880195465571 24.18411176</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61948_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61948_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61948_1">
                      <gml:posList>35.6954123108325 139.78800930924953 26.03411785 35.6954257851324 139.78801530173638 26.03411624 35.69542899536888 139.78800445411474 26.03411417 35.69543215059106 139.78799379238663 26.03411229 35.695418676325716 139.78798779988873 26.03411391 35.6954123108325 139.78800930924953 26.03411785</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61942_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61942_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61942_0">
                      <gml:posList>35.69549441515552 139.78773187286055 26.35911854 35.69545044726719 139.78788044385115 26.35910427 35.69550141644072 139.78790311164505 26.35910028 35.69551399353656 139.78786061136375 26.35910109 35.69561452054116 139.78790531768564 26.35910991 35.6956459104487 139.78779924656308 26.35912341 35.69549441515552 139.78773187286055 26.35911854</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61944_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61944_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61944_1">
                      <gml:posList>35.69556552294527 139.78807088713438 23.56412149 35.69559990777454 139.78795469639263 23.5641092 35.69550050889082 139.78791049170647 23.56410037 35.69547189465724 139.7880071809977 23.56410925 35.69548247471889 139.78801188631977 23.56410916 35.69547670386883 139.78803138653646 23.5641126 35.69556552294527 139.78807088713438 23.56412149</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:RoofSurface gml:id="roof_TK3014208_p61948_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61948_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61948_0">
                      <gml:posList>35.6954257851324 139.78801530173638 26.03411624 35.695460416081126 139.7880315686555 24.18411406 35.69546362892087 139.78802071223924 24.18411198 35.69542899536888 139.78800445411474 26.03411417 35.6954257851324 139.78801530173638 26.03411624</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:RoofSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61948_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61948_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61948_2">
                      <gml:posList>35.69546041590227 139.7880315690934 2.98935296 35.695460416081126 139.7880315686555 24.18411406 35.6954257851324 139.78801530173638 26.03411624 35.69542578481247 139.78801530215384 2.98935514 35.69546041590227 139.7880315690934 2.98935296</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61946_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_2">
                      <gml:posList>35.69546397388539 139.78801954656882 23.56411176 35.69546397389024 139.7880195465571 24.18411176 35.69546773956672 139.78802122128502 24.18411167 35.695467739596346 139.78802122120766 28.24911167 35.69544942166692 139.7880130745861 28.24911241 35.695449421619266 139.78801307466932 23.56411241 35.69546397388539 139.78801954656882 23.56411176</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61947_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61947_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61947_4">
                      <gml:posList>35.69546397388539 139.78801954656882 23.56411176 35.69546362891601 139.78802071225095 23.56411198 35.69546362892087 139.78802071223924 24.18411198 35.69546397389024 139.7880195465571 24.18411176 35.69546397388539 139.78801954656882 23.56411176</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61947_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61947_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61947_2">
                      <gml:posList>35.69547476173586 139.78803794918966 2.98935278 35.69547476186683 139.7880379487306 24.18411388 35.695460416081126 139.7880315686555 24.18411406 35.69546041590227 139.7880315690934 2.98935296 35.69547476173586 139.78803794918966 2.98935278</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61948_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61948_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61948_3">
                      <gml:posList>35.6954257851324 139.78801530173638 26.03411624 35.6954123108325 139.78800930924953 26.03411785 35.69541231046372 139.78800930964542 2.98935675 35.69542578481247 139.78801530215384 2.98935514 35.6954257851324 139.78801530173638 26.03411624</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61941_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61941_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61941_2">
                      <gml:posList>35.69550101102308 139.78772335934215 25.49912021 35.69564505200241 139.78778741889403 25.49912481 35.6956450524662 139.7877874184984 2.98936371 35.69550101097688 139.78772335872074 2.98935911 35.69550101102308 139.78772335934215 25.49912021</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61943_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61943_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61943_3">
                      <gml:posList>35.69550050889848 139.7879104917004 27.13910037 35.69547189468093 139.78800718093748 27.13910925 35.69547189468831 139.78800718091878 28.24910925 35.695467739596346 139.78802122120766 28.24911167 35.69546773956672 139.78802122128502 24.18411167 35.69547189466139 139.7880071809872 24.18410925 35.69547189465724 139.7880071809977 23.56410925 35.69550050889082 139.78791049170647 23.56410037 35.69550050889848 139.7879104917004 27.13910037</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61943_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61943_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61943_2">
                      <gml:posList>35.69550141644226 139.78790311164457 27.13910028 35.69550141644072 139.78790311164505 26.35910028 35.69545044726719 139.78788044385115 26.35910427 35.695450447275036 139.7878804438536 27.13910427 35.69550141644226 139.78790311164457 27.13910028</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61942_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61942_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61942_1">
                      <gml:posList>35.69549441515552 139.78773187286055 26.35911854 35.6956459104487 139.78779924656308 26.35912341 35.69564591093341 139.78779924619562 2.98936231 35.69564205915328 139.7877975332104 2.98936156 35.69564205870004 139.7877975335703 25.49912267 35.69549801748027 139.78773347487882 25.49911807 35.69549801742353 139.7877334742931 2.98935697 35.695494415083374 139.78773187224655 2.98935744 35.69549441515552 139.78773187286055 26.35911854</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61945_0">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61945_0">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61945_0">
                      <gml:posList>35.69561452052882 139.787905317685 27.13910991 35.69561452054116 139.78790531768564 26.35910991 35.69551399353656 139.78786061136375 26.35910109 35.69551399353656 139.78786061136861 27.13910109 35.69561452052882 139.787905317685 27.13910991</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61947_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61947_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61947_3">
                      <gml:posList>35.69548247471889 139.78801188631977 23.56410916 35.69547189465724 139.7880071809977 23.56410925 35.69547189466139 139.7880071809872 24.18410925 35.69548247472194 139.78801188630882 24.18410916 35.69548247471889 139.78801188631977 23.56410916</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61941_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61941_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61941_3">
                      <gml:posList>35.69564505200241 139.78778741889403 25.49912481 35.69564205870004 139.7877975335703 25.49912267 35.69564205915328 139.7877975332104 2.98936156 35.6956450524662 139.7877874184984 2.98936371 35.69564505200241 139.78778741889403 25.49912481</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61946_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_4">
                      <gml:posList>35.69545357676616 139.78799903430365 28.24910999 35.69545357675561 139.7879990343209 27.13910999 35.69544334315757 139.78799470552374 27.13911075 35.69545357676616 139.78799903430365 28.24910999</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61943_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61943_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61943_1">
                      <gml:posList>35.695418676325716 139.78798779988873 26.03411391 35.69543215059106 139.78799379238663 26.03411229 35.69543720324971 139.7879960394776 26.58528805 35.695442280183656 139.78799829736508 27.13911134 35.69541867634229 139.78798779987346 27.13911391 35.695418676325716 139.78798779988873 26.03411391</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61945_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61945_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61945_2">
                      <gml:posList>35.69551399353656 139.78786061136861 27.13910109 35.69551399353656 139.78786061136375 26.35910109 35.69550141644072 139.78790311164505 26.35910028 35.69550141644226 139.78790311164457 27.13910028 35.69551399353656 139.78786061136861 27.13910109</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61947_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61947_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61947_1">
                      <gml:posList>35.69547670374793 139.78803138696094 2.9893515 35.69547670386883 139.78803138653646 23.5641126 35.69548247471889 139.78801188631977 23.56410916 35.69548247472194 139.78801188630882 24.18410916 35.69547476186683 139.7880379487306 24.18411388 35.69547476173586 139.78803794918966 2.98935278 35.69547670374793 139.78803138696094 2.9893515</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61941_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61941_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61941_1">
                      <gml:posList>35.69550101097688 139.78772335872074 2.98935911 35.69549801742353 139.7877334742931 2.98935697 35.69549801748027 139.78773347487882 25.49911807 35.69550101102308 139.78772335934215 25.49912021 35.69550101097688 139.78772335872074 2.98935911</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61942_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61942_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61942_2">
                      <gml:posList>35.69559990772622 139.78795469636185 27.13910919 35.69559990777454 139.78795469639263 23.5641092 35.69556552294527 139.78807088713438 23.56412149 35.69556552311188 139.78807088768613 2.98936039 35.69564591093341 139.78779924619562 2.98936231 35.6956459104487 139.78779924656308 26.35912341 35.69561452054116 139.78790531768564 26.35910991 35.69561452052882 139.787905317685 27.13910991 35.69559990772622 139.78795469636185 27.13910919</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61944_2">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61944_2">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61944_2">
                      <gml:posList>35.69556552294527 139.78807088713438 23.56412149 35.69547670386883 139.78803138653646 23.5641126 35.69547670374793 139.78803138696094 2.9893515 35.69556552311188 139.78807088768613 2.98936039 35.69556552294527 139.78807088713438 23.56412149</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61945_1">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61945_1">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61945_1">
                      <gml:posList>35.69559990772622 139.78795469636185 27.13910919 35.69550050889848 139.7879104917004 27.13910037 35.69550050889082 139.78791049170647 23.56410037 35.69559990777454 139.78795469639263 23.5641092 35.69559990772622 139.78795469636185 27.13910919</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61948_4">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61948_4">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61948_4">
                      <gml:posList>35.69542899536888 139.78800445411474 26.03411417 35.69546362892087 139.78802071223924 24.18411198 35.69546362891601 139.78802071225095 23.56411198 35.69542899533582 139.7880044541553 23.56411416 35.69542899536888 139.78800445411474 26.03411417</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61946_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_3">
                      <gml:posList>35.695449421619266 139.78801307466932 23.56411241 35.69544942166692 139.7880130745861 28.24911241 35.69542899536888 139.78800445411474 26.03411417 35.69542899533582 139.7880044541553 23.56411416 35.695449421619266 139.78801307466932 23.56411241</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61946_5">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61946_5">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61946_5">
                      <gml:posList>35.69547189468831 139.78800718091878 28.24910925 35.69547189468093 139.78800718093748 27.13910925 35.69545357675561 139.7879990343209 27.13910999 35.69545357676616 139.78799903430365 28.24910999 35.69547189468831 139.78800718091878 28.24910925</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:boundedBy>
        <bldg:WallSurface gml:id="wall_TK3014208_p61942_3">
          <core:creationDate>2024-03-15</core:creationDate>
          <bldg:lod2MultiSurface>
            <gml:MultiSurface>
              <gml:surfaceMember>
                <gml:Polygon gml:id="poly_TK3014208_p61942_3">
                  <gml:exterior>
                    <gml:LinearRing gml:id="line_TK3014208_p61942_3">
                      <gml:posList>35.695494415083374 139.78773187224655 2.98935744 35.69541231046372 139.78800930964542 2.98935675 35.6954123108325 139.78800930924953 26.03411785 35.695418676325716 139.78798779988873 26.03411391 35.69541867634229 139.78798779987346 27.13911391 35.695450447275036 139.7878804438536 27.13910427 35.69545044726719 139.78788044385115 26.35910427 35.69549441515552 139.78773187286055 26.35911854 35.695494415083374 139.78773187224655 2.98935744</gml:posList>
                    </gml:LinearRing>
                  </gml:exterior>
                </gml:Polygon>
              </gml:surfaceMember>
            </gml:MultiSurface>
          </bldg:lod2MultiSurface>
        </bldg:WallSurface>
      </bldg:boundedBy>
      <bldg:address>
        <core:Address>
          <core:xalAddress>
            <xAL:AddressDetails>
              <xAL:Country>
                <xAL:CountryName>日本</xAL:CountryName>
                <xAL:Locality>
                  <xAL:LocalityName Type="prefecture">東京都</xAL:LocalityName>
                  <xAL:LocalityName Type="city">台東区</xAL:LocalityName>
                  <xAL:DependentLocality Type="district">
                    <xAL:DependentLocalityName>柳橋一丁目</xAL:DependentLocalityName>
                  </xAL:DependentLocality>
                </xAL:Locality>
              </xAL:Country>
            </xAL:AddressDetails>
          </core:xalAddress>
        </core:Address>
      </bldg:address>
      <uro:bldgDataQualityAttribute>
        <uro:DataQualityAttribute>
          <uro:geometrySrcDescLod0 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod0>
          <uro:geometrySrcDescLod1 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod1>
          <uro:geometrySrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_geometrySrcDesc.xml">000</uro:geometrySrcDescLod2>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">000</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">201</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">202</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">400</uro:thematicSrcDesc>
          <uro:thematicSrcDesc codeSpace="../../codelists/DataQualityAttribute_thematicSrcDesc.xml">802</uro:thematicSrcDesc>
          <uro:appearanceSrcDescLod2 codeSpace="../../codelists/DataQualityAttribute_appearanceSrcDesc.xml">1</uro:appearanceSrcDescLod2>
          <uro:lodType codeSpace="../../codelists/Building_lodType.xml">2.0</uro:lodType>
          <uro:lod1HeightType codeSpace="../../codelists/DataQualityAttribute_lod1HeightType.xml">2</uro:lod1HeightType>
          <uro:publicSurveyDataQualityAttribute>
            <uro:PublicSurveyDataQualityAttribute>
              <uro:srcScaleLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod0>
              <uro:srcScaleLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod1>
              <uro:srcScaleLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_srcScale.xml">2</uro:srcScaleLod2>
              <uro:publicSurveySrcDescLod0 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod0>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod1 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod1>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">003</uro:publicSurveySrcDescLod2>
              <uro:publicSurveySrcDescLod2 codeSpace="../../codelists/PublicSurveyDataQualityAttribute_publicSurveySrcDesc.xml">012</uro:publicSurveySrcDescLod2>
            </uro:PublicSurveyDataQualityAttribute>
          </uro:publicSurveyDataQualityAttribute>
        </uro:DataQualityAttribute>
      </uro:bldgDataQualityAttribute>
      <uro:buildingDetailAttribute>
        <uro:BuildingDetailAttribute>
          <uro:buildingRoofEdgeArea uom="m2">460.4586825</uro:buildingRoofEdgeArea>
          <uro:fireproofStructureType codeSpace="../../codelists/BuildingDetailAttribute_fireproofStructureType.xml">1001</uro:fireproofStructureType>
          <uro:urbanPlanType codeSpace="../../codelists/Common_urbanPlanType.xml">21</uro:urbanPlanType>
          <uro:areaClassificationType codeSpace="../../codelists/Common_areaClassificationType.xml">22</uro:areaClassificationType>
          <uro:districtsAndZonesType codeSpace="../../codelists/Common_districtsAndZonesType.xml">10</uro:districtsAndZonesType>
          <uro:landUseType codeSpace="../../codelists/Common_landUseType.xml">212</uro:landUseType>
          <uro:detailedUsage codeSpace="../../codelists/BuildingDetailAttribute_detailedUsage.xml">1210</uro:detailedUsage>
          <uro:specifiedBuildingCoverageRate>0.8</uro:specifiedBuildingCoverageRate>
          <uro:specifiedFloorAreaRate>5</uro:specifiedFloorAreaRate>
          <uro:surveyYear>2021</uro:surveyYear>
        </uro:BuildingDetailAttribute>
      </uro:buildingDetailAttribute>
      <uro:buildingDisasterRiskAttribute>
        <uro:BuildingHighTideRiskAttribute>
          <uro:description codeSpace="../../codelists/HighTideRiskAttribute_description.xml">1</uro:description>
          <uro:rank codeSpace="../../codelists/HighTideRiskAttribute_rank.xml">1</uro:rank>
          <uro:depth uom="m">0.37</uro:depth>
        </uro:BuildingHighTideRiskAttribute>
      </uro:buildingDisasterRiskAttribute>
      <uro:buildingIDAttribute>
        <uro:BuildingIDAttribute>
          <uro:buildingID>13106-bldg-35664</uro:buildingID>
          <uro:prefecture codeSpace="../../codelists/Common_localPublicAuthorities.xml">13</uro:prefecture>
          <uro:city codeSpace="../../codelists/Common_localPublicAuthorities.xml">13106</uro:city>
        </uro:BuildingIDAttribute>
      </uro:buildingIDAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">100</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key100.xml">11</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">101</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key101.xml">2</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">102</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key102.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">103</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key103.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">104</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key104.xml">0</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">105</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key105.xml">9</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
      <uro:bldgKeyValuePairAttribute>
        <uro:KeyValuePairAttribute>
          <uro:key codeSpace="../../codelists/KeyValuePairAttribute_key.xml">106</uro:key>
          <uro:codeValue codeSpace="../../codelists/KeyValuePairAttribute_key106.xml">10</uro:codeValue>
        </uro:KeyValuePairAttribute>
      </uro:bldgKeyValuePairAttribute>
    </bldg:Building>
  </core:cityObjectMember>
  <app:appearanceMember>
    <app:Appearance>
      <app:theme>rgbTexture</app:theme>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014206.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014206_p61930_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_2">0.532 0.6347317 0.507122 0.6347317 0.507122 1 0.4750209 1 0.4750209 0.6347317 0.3903209 0.6347317 0.3903209 0.0087247 0.5460463 0.0087247 0.5460463 0.5872552 0.532 0.5872552 0.532 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61929_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61929_2">0.807892 0.5955428 0.8790289 0.5955428 0.8790289 0.7649424 0.807892 0.7649424 0.807892 0.5955428</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_9">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_9">0.532 0.5872552 0.5430908 0.5872552 0.5549854 0.6347317 0.532 0.6347317 0.532 0.5872552</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_7">0.0304562 0.6347317 0.0199075 0.6347317 0.0199075 0.5060791 0.0266101 0.506079 0.0266101 0.42861 0.0304562 0.42861 0.0304562 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_6">0.9214793 0.3783784 0.9388622 0.3783784 0.9388622 0.8178056 0.9214793 0.8178056 0.9214793 0.3783784</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_5">0.1154081 0.6347317 0.0304562 0.6347317 0.0304562 0.42861 0.0307133 0.42861 0.0307133 0.0087247 0.1154081 0.0087247 0.1154081 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61931_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61931_3">0.8805816 0.8852561 0.911321 0.8852561 0.911321 0.9897812 0.8963105 0.9897812 0.8805816 0.8852561</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61929_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61929_0">0.8089305 0 0.8596913 2e-7 0.8596913 0.3555979 0.8089305 0.3555971 0.8089305 0</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61931_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61931_1">0.9979604 0.8216215 0.9805343 0.8216216 0.9805343 0.7583369 0.9805342 0.7067379 0.9979604 0.7067379 0.9979604 0.8216215</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61931_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61931_2">0.9805343 0.7583369 0.9805343 0.8216216 0.94081 0.8167056 0.94081 0.7618849 0.9409617 0.7618849 0.9567897 0.7618849 0.9805343 0.7583369</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_4">0.9075511 0.3783784 0.9146504 0.3783784 0.9146504 0.8178056 0.9075511 0.8178056 0.9075511 0.3783784</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61931_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61931_0">0.9926791 0.858252 0.911321 0.858252 0.911321 0.8852561 0.8805816 0.8852561 0.8805816 0.827027 0.9926791 0.827027 0.9926791 0.858252</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61929_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61929_1">0.807892 0.7649424 0.8790289 0.7649424 0.8790289 0.992918 0.807892 0.992918 0.807892 0.7649424</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_3">0.9001695 0.3783784 0.9075511 0.3783784 0.9075511 0.8178056 0.9001695 0.8178056 0.9001695 0.3783784</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61929_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61929_3">0.807892 0.3675675 0.8790289 0.3675675 0.8790289 0.5955428 0.807892 0.5955428 0.807892 0.3675675</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_3">0.3903209 0.6347317 0.2743786 0.6347317 0.2743786 0.0087247 0.3903209 0.0087247 0.3903209 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_5">0.9146504 0.3783784 0.9214793 0.3783784 0.9214793 0.8178056 0.9146504 0.8178056 0.9146504 0.3783784</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_2">0.8945671 0.3783784 0.9001695 0.3783784 0.9001695 0.8178056 0.8945671 0.8178056 0.8945671 0.3783784</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_0">0.583783 0.9321868 0.5738631 0.9321869 0.573181 0.8095024 0.583783 0.8095024 0.583783 0.9321868</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_8">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_8">0.0119025 0.5387336 0.0198315 0.5063889 0.0199075 0.5060791 0.0199075 0.6347317 0.0119025 0.6347317 0.0119025 0.5387336</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_0">0.88162 0.2445282 0.8820228 0.2444779 0.8818782 0.2131069 0.9130828 0.2141139 0.9211423 0.2131069 0.9217672 0.3485891 0.9118712 0.3620389 0.9012916 0.3675675 0.8902537 0.3643147 0.8821226 0.3535312 0.88162 0.2445282</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_1">0.8065604 0.997638 0.6733775 0.997638 0.6733773 0.6440347 0.6229012 0.6440352 0.6229014 0.997638 0.583783 0.997638 0.583783 0.8095024 0.573181 0.8095024 0.573181 0.7439818 0.5565941 0.7439818 0.556594 0.0486486 0.8065603 0.0486488 0.8065604 0.997638</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61933_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61933_1">0.8945671 0.8178056 0.8805816 0.8178056 0.8805816 0.3783784 0.8945671 0.3783784 0.8945671 0.8178056</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_4">0.2743786 0.6347317 0.1154081 0.6347317 0.1154081 0.0087247 0.2743786 0.0087247 0.2743786 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014206_p61930_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014206_p61930_6">0.0119025 0.6347317 0 0.5872552 0.0119025 0.5387336 0.0119025 0.6347317</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014215.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014215_p61979_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61979_0">0.2169375 0.3207165 0.3374 0.3207165 0.3374 1 0.3293941 1 0.3293941 0.4211293 0.2317819 0.4211293 0.2317819 1 0.1723146 1 0.1723146 0.4407631 0.1767722 0.4407631 0.2169375 0.3207165</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61980_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61980_2">0.8103141 0.9933178 0.7130761 0.9933178 0.7130761 0.4166667 0.8103141 0.4166667 0.8103141 0.9933178</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61975_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61975_1">0.4144517 0.5273448 0.4144513 0.9011047 0.3408629 0.9011049 0.3408625 0.5273449 0.4144517 0.5273448</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61979_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61979_1">0.3909553 0.9553961 0.39947 0.9553958 0.39947 0.9816312 0.6121616 0.9816325 0.6357663 0.9816326 0.6357663 0.9962156 0.3909553 0.996214 0.3909553 0.9553961</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61980_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61980_3">0.7130761 0.9933178 0.6837783 0.9933178 0.6837783 0.4166667 0.7130761 0.4166667 0.7130761 0.9933178</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61980_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61980_1">0.8103141 0.9933178 0.8103141 0.4166667 0.8396118 0.4166667 0.8396118 0.9933178 0.8103141 0.9933178</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61980_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61980_0">0.6808119 0.8016689 0.6357661 0.8016689 0.6357657 0.4823315 0.6808116 0.4823315 0.6808119 0.8016689</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61976_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61976_1">0.3503641 0.3552632 0.3429158 0.3330016 0.3503641 0.3330016 0.3503641 0.3552632</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61976_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61976_0">0.663087 0.3646174 0.663087 0.2080879 0.663087 0.1929824 0.8731017 0.1929824 0.8731019 0.4074364 0.8507024 0.4074364 0.6488706 0.407436 0.6488706 0.3646181 0.663087 0.3646174</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61975_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61975_2">0.5406685 0.3099858 0.440488 0.3099858 0.440488 0.1149495 0.5270327 0.1149495 0.5295135 0.1075349 0.5552203 0.0307018 0.5552203 0.0371072 0.5406685 0.0990859 0.5406685 0.3099858</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61977_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61977_0">0.0995602 0.3052266 0.0995602 0.2616948 0.0020534 0.2616948 0.0020534 0.0331923 0.1074911 0.0331923 0.1384769 0 0.3973481 0 0.3973481 0.3052266 0.0995602 0.3052266</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61974_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61974_1">0.9994425 0.9871937 0.8439425 0.9871937 0.8439425 0.4385965 0.9994425 0.4385965 0.9994425 0.9871937</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61978_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61978_1">0.6454099 0.3377193 0.6454099 0.4469223 0.5790555 0.446923 0.5790555 0.3377193 0.6454099 0.3377193</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61979_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61979_2">0.0124769 1 0 1 0 0.4407631 0.0124769 0.4407631 0.0124769 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61975_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61975_3">0.3983573 0.3099858 0.3983573 0.1149495 0.440488 0.1149495 0.440488 0.3099858 0.3983573 0.3099858</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61978_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61978_0">0.3429158 0.4473684 0.3429158 0.3611045 0.3457906 0.3611045 0.3457907 0.3786663 0.3552232 0.3786663 0.3552232 0.3886476 0.5753028 0.3886476 0.5753028 0.4473684 0.3429158 0.4473684</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61979_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61979_3">0.0124769 1 0.0124769 0.4407631 0.1723146 0.4407631 0.1723146 1 0.0124769 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61974_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61974_0">0.6357661 0.8502321 0.4144514 0.8502315 0.4144517 0.5273448 0.3408625 0.5273449 0.3408624 0.4561403 0.6357657 0.4561403 0.6357661 0.8502321</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014215_p61975_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014215_p61975_0">0.5406685 0.3099858 0.5406685 0.0990859 0.5827987 0.0990859 0.5827987 0.3099858 0.5406685 0.3099858</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014207.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014207_p61939_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61939_3">0.9161151 0.660678 0.9304315 0.660678 0.9304315 0.9998118 0.9161151 0.9998118 0.9161151 0.660678</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_9">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_9">0.3820252 1 0.3752138 1 0.3752138 0.3907453 0.3820252 0.3907453 0.3820252 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_10">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_10">0.6891981 1 0.6891981 0.8719305 0.8200041 0.8719305 0.8200041 1 0.6891981 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61937_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61937_2">0.9607073 0.6533996 0.9780051 0.6533996 0.9780051 0.9927273 0.9607073 0.9927273 0.9607073 0.6533996</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61940_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61940_2">0.8231828 0.6370792 0.8231828 0.48 0.8571997 0.48 0.8571997 0.6370792 0.8231828 0.6370792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61937_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61937_1">0.41864 0.1931656 0.4186409 0.3788051 0.3182711 0.3788058 0.318272 0.0036364 0.3870588 0.0036368 0.3870596 0.1931661 0.41864 0.1931656</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_0">0.0294172 0.381225 0 0.381225 1e-7 0.0036404 0.0294169 0.0036399 0.3060817 0.0036364 0.3157593 0.0141454 0.3157593 0.0682822 0.3064133 0.0776277 0.3064133 0.3105218 0.3146642 0.3209993 0.3146642 0.369968 0.3069084 0.381225 0.0294172 0.381225</app:textureCoordinates>
              <app:textureCoordinates ring="#line_TK3014207_p61934_0_hole0">0.029417 0.1001903 0.0294171 0.2335804 0.0820855 0.2335804 0.0820854 0.1001903 0.029417 0.1001903</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61939_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61939_4">0.9304315 0.9998118 0.9304315 0.660678 0.9565165 0.660678 0.9565165 0.9998118 0.9304315 0.9998118</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61935_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61935_1">0.9292731 0.4727273 0.9292731 0.3994851 0.9931111 0.3994851 0.9931111 0.4727273 0.9292731 0.4727273</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61938_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61938_0">0.5736741 0.1963636 0.665556 0.196367 0.665556 0.381515 0.6631765 0.3815149 0.5736739 0.2230348 0.5736741 0.1963636</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61937_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61937_4">0.6660118 0.2290804 0.7387449 0.3194045 0.7387449 0.3222335 0.7294311 0.3222335 0.7294311 0.3194045 0.6896026 0.3194045 0.6896026 0.2665271 0.6660118 0.2665271 0.6660118 0.2290804</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61940_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61940_3">0.9377626 0.6370792 0.9377626 0.48 0.9843087 0.48 0.9843087 0.6370792 0.9377626 0.6370792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61940_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61940_1">0.8571997 0.6370792 0.8571997 0.48 0.9037457 0.48 0.9037457 0.6370792 0.8571997 0.6370792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61939_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61939_1">0.8495745 0.9998118 0.8231828 0.9998118 0.8231828 0.6436363 0.8323327 0.6436363 0.8323327 0.660678 0.8495745 0.660678 0.8495745 0.9998118</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_2">0.3564593 1 0.3492649 1 0.3492649 0.3907453 0.3564593 0.3907453 0.3564593 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61940_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61940_0">0.0820854 0.1001903 0.0820855 0.2335804 0.0294171 0.2335804 0.029417 0.1001903 0.0820854 0.1001903</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_7">0.4691223 1 0.4627063 1 0.4627063 0.3907453 0.4691223 0.3907453 0.4691223 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_6">0.4860864 1 0.4691223 1 0.4691223 0.3907453 0.4860864 0.3907453 0.4860864 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61938_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61938_1">0.9901769 0.8501583 0.9991938 0.8501583 0.9991938 0.9927273 0.9901769 0.9927273 0.9901769 0.8501583</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61937_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61937_3">0.6660118 0.2665271 0.6896026 0.2665271 0.6896026 0.3854545 0.6660118 0.3854545 0.6660118 0.2665271</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61939_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61939_2">0.8495745 0.660678 0.9161151 0.660678 0.9161151 0.9998118 0.8495745 0.9998118 0.8495745 0.660678</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_4">0.4924062 0.3907453 0.7827454 0.3907453 0.7827454 0.7363209 0.7335886 0.8719305 0.6891981 0.8719305 0.6891981 1 0.6703356 1 0.4924062 1 0.4924062 0.3907453</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61939_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61939_0">0.5555648 0.3781818 0.5304459 0.1537783 0.5284873 0.1512806 0.5709635 0.0371615 0.5639836 0.1120601 0.5511987 0.1464128 0.5709635 0.3368116 0.5555648 0.3781818</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61940_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61940_4">0.9037457 0.6370792 0.9037457 0.48 0.9377626 0.48 0.9377626 0.6370792 0.9037457 0.6370792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_3">0.3492649 0.3907453 0.3492649 1 0.1718654 1 0.1530031 1 0.1530031 0.8719305 0.088231 0.8719305 0.088231 0.8279459 0.0594522 0.8279459 0.0594522 0.7536862 0 0.7536862 0 0.3907453 0.3492649 0.3907453</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_8">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_8">0.4627063 1 0.3820252 1 0.3820252 0.3907453 0.4627063 0.3907453 0.4627063 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_5">0.4924062 1 0.4860864 1 0.4860864 0.3907453 0.4924062 0.3907453 0.4924062 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61934_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61934_1">0.3752138 1 0.3564593 1 0.3564593 0.3907453 0.3752138 0.3907453 0.3752138 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61935_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61935_0">0.8251476 0.3902672 0.9253449 0.3902672 0.9253449 0.4727245 0.8251474 0.4727273 0.8251476 0.3902672</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014207_p61937_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014207_p61937_0">0.5237788 0.193164 0.3870596 0.1931661 0.3870588 0.0036368 0.5237771 0.0036364 0.5237775 0.0541621 0.5237788 0.193164</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014209.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014209_p61950_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61950_1">0.0884038 0.4819672 0.088404 0.2960259 0.2685212 0.2960259 0.2685211 0.4819672 0.0884038 0.4819672</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_10">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_10">0.972639 0.963161 0.9472656 0.9967213 0.9472656 0.5866711 0.972639 0.5866711 0.972639 0.963161</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61950_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61950_2">0.4774348 0.4253084 0.4774348 0.3349822 0.5900131 0.3349822 0.5900131 0.4253084 0.4774348 0.4253084</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61952_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61952_0">0.9981048 0.9916265 0.9765625 0.9916263 0.9765625 0.8688525 0.9974185 0.8688526 0.9981048 0.9916265</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_6">0.6640625 0.4218194 0.6640625 0.1606557 0.6947342 0.1606558 0.6947342 0.3881881 0.6640625 0.4218194</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61950_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61950_3">0.4082031 0.3114754 0.421641 0.3349822 0.4774348 0.3349822 0.4774348 0.4253084 0.4082031 0.4253084 0.4082031 0.3114754</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_3">0.8967209 0.6036751 0.8967209 0.6928802 0.8967209 1 0.6758094 1 0.6758094 0.6036751 0.8967209 0.6036751</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_2">0.4864098 0.6036751 0.6758094 0.6036751 0.6758094 1 0.4864098 1 0.4864098 0.6036751</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_0">0.2138246 1 0.0260355 1 0.0260355 0.6340029 0.0516745 0.6340029 0.0516745 0.6036751 0.2138246 0.6036751 0.2138246 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61950_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61950_0">0.6592449 0.4253084 0.5900131 0.4253084 0.5900131 0.3349822 0.645807 0.3349822 0.6592449 0.3114754 0.6592449 0.4253084</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_1">0.2138246 0.6036751 0.2780081 0.6036751 0.2780081 0.4912549 0.3891892 0.4912549 0.3891892 0.6036751 0.4864098 0.6036751 0.4864098 1 0.2138246 1 0.2138246 0.6036751</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_8">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_8">0.9160156 0.5273695 0.9456827 0.4910825 0.9456827 0.9967213 0.9160156 0.9612916 0.9160156 0.5273695</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61951_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61951_0">0 0.0409946 0.0681378 0.0409941 0.0681378 0.003853 0.4057399 0.003853 0.4057396 0.445876 0.2685211 0.445876 0.2685212 0.2960259 0.088404 0.2960259 0.0884039 0.445876 1e-6 0.445876 0 0.0409946</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61952_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61952_1">0.4882812 0.1016393 0.5216544 0.1547321 0.4882812 0.2131147 0.4882812 0.1016393</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61953_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61953_0">0.4502745 0.0344651 0.4495717 0.0832778 0.429537 0.0824648 0.4082031 0.0815991 0.4089058 0.0327869 0.4502745 0.0344651</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_7">0.485778 0.0651969 0.485778 0.2119191 0.4550781 0.2119191 0.4550781 0.0393443 0.485778 0.0651969</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61953_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61953_1">0.4495717 0.0832778 0.4502745 0.2150397 0.4283435 0.2141498 0.429537 0.0824648 0.4495717 0.0832778</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61953_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61953_2">0.4082031 0.2196721 0.5902941 0.2196721 0.6252024 0.2759637 0.4082031 0.2759637 0.4082031 0.2196721</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61953_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61953_3">0.6252024 0.2759637 0.6252024 0.3060737 0.4082031 0.3060737 0.4082031 0.2759637 0.6252024 0.2759637</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_9">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_9">0.7411941 0.4819672 0.4082031 0.4819672 0.4082032 0.429954 0.7611994 0.429954 0.7411941 0.4819672</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_5">0 0.58046 0.0420595 0.58046 0.0516745 0.6036751 0.0516745 0.6340029 0.0336531 0.6340029 0 0.58046</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014209_p61949_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014209_p61949_4">0.8967209 0.6036751 0.9103131 0.58046 0.9103131 0.6928802 0.8967209 0.6928802 0.8967209 0.6036751</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014210.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014210_p61958_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61958_2">0.9985263 0.9784092 0.9985263 0.9969789 0.8154762 0.9969789 0.8154762 0.9784092 0.9985263 0.9784092</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_3">0.1612225 0.4559157 0.1999992 0.4559157 0.1999992 0.4676067 0.1655519 0.4676067 0.1655519 1 0.1612225 1 0.1612225 0.4559157</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61959_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61959_1">0.588471 0.087342 0.4166667 0.087342 0.4166667 0.0024691 0.588471 0.0024691 0.588471 0.087342</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61957_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61957_1">0.126504 0.3333285 0.1918089 0.333328 0.1918093 0.445721 0.1265042 0.4457219 0.126504 0.3333285</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_9">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_9">0.5579141 0.9982155 0.5579141 0.581961 0.5241773 0.581961 0.5241773 0.4864197 0.6365811 0.4864197 0.6365811 0.9982155 0.5579141 0.9982155</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_10">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_10">0.4427924 0.9982155 0.4427924 0.581961 0.4472201 0.581961 0.4472201 0.9872183 0.4792344 0.9872183 0.4792344 0.9982155 0.4427924 0.9982155</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61964_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61964_0">0.1344793 0.2937757 0.1344793 0.1635182 0.1564165 0.1635182 0.1564165 0.1678629 0.1597283 0.1892058 0.1689583 0.1980894 0.1689584 0.2937755 0.1344793 0.2937757</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_7">0.6825397 0.2175663 0.6825397 0.2042114 0.8673897 0.2042114 0.8673897 0.2175663 0.6825397 0.2175663</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_18">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_18">0.4870277 0.9872183 0.4870277 0.581961 0.5158772 0.581961 0.5158772 0.9982155 0.4792344 0.9982155 0.4792344 0.9872183 0.4870277 0.9872183</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_7">0.9461585 0.4814814 0.9461585 0.5006921 0.9067461 0.5006921 0.9067461 0.4814814 0.9461585 0.4814814</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_4">0.207673 1 0.207673 0.4676067 0.1999992 0.4676067 0.1999992 0.4559157 0.23823 0.4559157 0.23823 1 0.207673 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61961_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61961_3">0.8234946 0.8756474 0.8154762 0.8756474 0.8154762 0.4790123 0.8234946 0.4790123 0.8234946 0.8756474</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_5">0.9461585 0.8009656 0.9461585 0.874442 0.9067461 0.874442 0.9067461 0.8009656 0.9461585 0.8009656</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61960_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61960_2">0.8660715 0.8749995 0.8660715 0.4765432 0.8737339 0.4765432 0.8737339 0.8749995 0.8660715 0.8749995</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_5">0.278538 1 0.278538 0.4700941 0.2407652 0.4700941 0.2407652 1 0.23823 1 0.23823 0.4559157 0.3216602 0.4559157 0.3216602 1 0.278538 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_0">0.3684028 0.2163239 0.3967496 0.3217154 0.4139691 0.4190351 0.4139676 0.448184 0.3614108 0.448184 0.3614107 0.4319817 0.3741742 0.4319814 0.3741736 0.3012078 0.3614107 0.301208 0.3614106 0.2851937 0.3164675 0.2851936 0.3164673 0.1610641 0.3043267 0.1610642 0.3043266 0.1438963 0.2606824 0.1438963 0.260682 0.0193099 0.2611948 0.0193099 0.3001702 0.0742589 0.3425179 0.1486278 0.3684028 0.2163239</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_3">0.6825397 0.4585194 0.6825397 0.4394423 0.9025744 0.4394423 0.9025744 0.4585194 0.6825397 0.4585194</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_1">0.1918089 0.333328 0.126504 0.3333285 0.126504 0.3406841 0.0917039 0.3406842 0.0868539 0.3653402 0.0783142 0.3723592 0.0783142 0.3054146 0.1344793 0.3054146 0.1344793 0.2937757 0.1834826 0.2937754 0.1834826 0.3054147 0.2388596 0.3054147 0.2388597 0.3718942 0.2380454 0.3718942 0.2294714 0.3636527 0.2259026 0.3406838 0.191809 0.3406839 0.1918089 0.333328</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61957_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61957_0">0.4156746 0.2722363 0.6815016 0.2722363 0.6815016 0.3446548 0.6196922 0.3446548 0.6196922 0.3399152 0.4156746 0.3399152 0.4156746 0.2722363</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61959_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61959_0">0.260682 0.0193099 0.2606824 0.1438963 0.248172 0.1438963 0.2481719 0.0193098 0.260682 0.0193099</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_6">0.6825397 0.2319432 0.6825397 0.2175663 0.8673897 0.2175663 0.8673897 0.2319432 0.6825397 0.2319432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_0">0.9788924 0.7851852 0.9484128 0.7851852 0.9484128 0.7413404 0.9772711 0.7413404 0.9772711 0.7228708 0.9788924 0.7228708 0.9788924 0.7851852</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_8">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_8">0.6562569 0.4864197 0.6562569 0.9922879 0.6734027 0.9922879 0.6734027 0.9982155 0.6365811 0.9982155 0.6365811 0.4864197 0.6562569 0.4864197</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_2">0.9461585 0.5707752 0.9461585 0.6543608 0.9067461 0.6543608 0.9067461 0.5707752 0.9461585 0.5707752</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61957_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61957_3">0.4156746 0.1675082 0.4156746 0.0998289 0.6196922 0.0998289 0.6196922 0.0950894 0.6815016 0.0950894 0.6815016 0.1675082 0.4156746 0.1675082</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_6">0.4378145 0.4658219 0.5646529 0.4658219 0.5646529 0.4814814 0.4077381 0.4814814 0.4077381 0.4651799 0.4378145 0.4651799 0.4378145 0.4658219</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_2">0.9025744 0.4585194 0.9025744 0.4740741 0.6825397 0.4740741 0.6825397 0.4585194 0.9025744 0.4585194</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_4">0.9461585 0.715951 0.9461585 0.8009656 0.9067461 0.8009656 0.9067461 0.715951 0.9461585 0.715951</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61962_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61962_0">0.1834825 0.1635182 0.1834826 0.2937754 0.1689584 0.2937755 0.1689583 0.1980894 0.1597283 0.1892058 0.1564165 0.1678629 0.1564165 0.1635182 0.1834825 0.1635182</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61962_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61962_1">0.9763126 0.8765432 0.9763126 0.792524 0.9818068 0.792524 0.9818068 0.8765432 0.9763126 0.8765432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_3">0.9461585 0.6543608 0.9461585 0.715951 0.9067461 0.715951 0.9067461 0.6543608 0.9461585 0.6543608</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61961_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61961_1">0.3741742 0.4319814 0.3614107 0.4319817 0.3614107 0.301208 0.3741736 0.3012078 0.3741742 0.4319814</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_6">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_6">0.3216602 0.4559157 0.3664243 0.4559157 0.3664243 1 0.3216602 1 0.3216602 0.4559157</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_13">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_13">0.7770022 0.9982155 0.7770022 0.8969792 0.8105969 0.8969792 0.8105969 0.9922879 0.8135988 0.9922879 0.8135988 0.9982155 0.7770022 0.9982155</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61962_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61962_2">0.9703982 0.8765432 0.9703982 0.792524 0.9763126 0.792524 0.9763126 0.8765432 0.9703982 0.8765432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61957_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61957_4">0.6815016 0.3446548 0.6815016 0.4493827 0.6196922 0.4493827 0.6196922 0.3446548 0.6815016 0.3446548</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_4">0.8673897 0.2319432 0.8673897 0.2814814 0.6825397 0.2814814 0.6825397 0.2319432 0.8673897 0.2319432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61956_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61956_0">0.0687401 0.0182596 0.0687402 0.1438963 0.057495 0.1438963 0.0574949 0.0182596 0.0687401 0.0182596</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61962_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61962_4">0.9818068 0.8765432 0.9818068 0.792524 0.9828501 0.792524 0.9828501 0.8765432 0.9818068 0.8765432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61962_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61962_3">0.9474207 0.8765432 0.9474207 0.792524 0.9703982 0.792524 0.9703982 0.8765432 0.9474207 0.8765432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61958_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61958_0">0 0.153143 0.0127169 0.1531428 0.0127169 0.290908 5e-7 0.2909082 0 0.153143</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_7">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_7">0.3664243 0.4559157 0.405569 0.4559157 0.405569 0.4622173 0.387214 0.4622173 0.387214 1 0.3664243 1 0.3664243 0.4559157</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61957_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61957_2">0.4156746 0.1675082 0.6815016 0.1675082 0.6815016 0.2722363 0.4156746 0.2722363 0.4156746 0.1675082</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61958_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61958_3">0.8154762 0.9784092 0.8154762 0.8975815 0.9985263 0.8975815 0.9985263 0.9784092 0.8154762 0.9784092</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61961_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61961_2">0.8234946 0.8756474 0.8234946 0.4790123 0.8565049 0.4790123 0.8565049 0.8756474 0.8234946 0.8756474</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61956_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61956_2">0.6825397 0.3581902 0.6825397 0.2839506 0.8677658 0.2839506 0.8677658 0.3581902 0.6825397 0.3581902</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_1">0.3043267 0.2851936 0.3614106 0.2851937 0.3614108 0.448184 0.2388597 0.448184 0.2388596 0.3054147 0.1834826 0.3054147 0.1834825 0.1635182 0.1344793 0.1635182 0.1344793 0.3054146 0.0783142 0.3054146 0.0783142 0.448184 0.012717 0.448184 0.0127169 0.1438963 0.0687402 0.1438963 0.0687401 0.0024691 0.2481719 0.0024692 0.248172 0.1438963 0.3043266 0.1438963 0.3043267 0.2851936</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_5">0.6825397 0.4394423 0.6825397 0.3792529 0.9025744 0.3792529 0.9025744 0.4394423 0.6825397 0.4394423</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_12">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_12">0.6038038 0.4765432 0.6038038 0.4828447 0.5654762 0.4828447 0.5654762 0.4765432 0.6038038 0.4765432</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_16">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_16">0.6734027 0.9982155 0.6734027 0.9922879 0.7089499 0.9922879 0.7089499 0.9982155 0.6734027 0.9982155</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p62098_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p62098_1">0.9461585 0.5006921 0.9461585 0.5707752 0.9067461 0.5707752 0.9067461 0.5006921 0.9461585 0.5006921</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_2">0.0387768 1 0.0387768 0.4559157 0.1612225 0.4559157 0.1612225 1 0.0387768 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_17">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_17">0.5200075 0.9872183 0.5537354 0.9872183 0.5537354 0.581961 0.5579141 0.581961 0.5579141 0.9982155 0.5158772 0.9982155 0.5158772 0.581961 0.5200075 0.581961 0.5200075 0.9872183</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61960_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61960_1">0.3164675 0.2851936 0.3043267 0.2851936 0.3043267 0.1610642 0.3164673 0.1610641 0.3164675 0.2851936</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_11">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_11">0.4427924 0.9982155 0.4067461 0.9982155 0.4067461 0.9848785 0.4147766 0.9848785 0.4147766 0.581961 0.4427924 0.581961 0.4427924 0.9982155</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_14">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_14">0.7629204 0.9872183 0.7629204 0.8969792 0.7770022 0.8969792 0.7770022 0.9982155 0.7455464 0.9982155 0.7455464 0.9872183 0.7629204 0.9872183</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61963_8">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61963_8">0.6825397 0.2042114 0.6825397 0.2030282 0.8673897 0.2030282 0.8673897 0.2042114 0.6825397 0.2042114</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_0">0.0341594 1 0.0341594 0.4700941 0 0.4700941 0 0.4559157 0.0387768 0.4559157 0.0387768 1 0.0341594 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61956_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61956_1">0.8677658 0.3581902 0.8677658 0.3747287 0.6825397 0.3747287 0.6825397 0.3581902 0.8677658 0.3581902</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61958_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61958_1">0.8154762 0.8975815 0.8154762 0.8790123 0.9985263 0.8790123 0.9985263 0.8975815 0.8154762 0.8975815</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61960_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61960_0">0.8737339 0.8749995 0.8737339 0.4765432 0.9052109 0.4765432 0.9052109 0.8749995 0.8737339 0.8749995</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61955_15">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61955_15">0.7119517 0.9922879 0.7119517 0.9872183 0.7455464 0.9872183 0.7455464 0.9982155 0.7089499 0.9982155 0.7089499 0.9922879 0.7119517 0.9922879</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014210_p61961_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014210_p61961_0">0.8565049 0.4790123 0.8645236 0.4790123 0.8645236 0.8756474 0.8565049 0.8756474 0.8565049 0.4790123</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
      <app:surfaceDataMember>
        <app:ParameterizedTexture>
          <app:imageURI>53394633_bldg_6697_appearance/tk3014208.jpg</app:imageURI>
          <app:mimeType>image/jpg</app:mimeType>
          <app:target uri="#poly_TK3014208_p61946_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_2">0.682353 0.0151598 0.6900269 0.0151598 0.6900269 0.0063092 0.7403412 0.0063092 0.7403412 0.0493627 0.682353 0.0493627 0.682353 0.0151598</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61947_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61947_3">0.7980393 0.5658067 0.8124117 0.5658067 0.8124117 0.5772871 0.7980393 0.5772871 0.7980393 0.5658067</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61947_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61947_1">0.8209893 1 0.8209893 0.5953807 0.7980393 0.5953807 0.7980393 0.5831879 0.8287124 0.5831879 0.8287124 1 0.8209893 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61941_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61941_3">0.7583583 0.1009464 0.7705498 0.1009464 0.7705498 0.5543056 0.7583583 0.5543056 0.7583583 0.1009464</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61945_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61945_2">0.9931825 0.7797988 0.9843138 0.7797988 0.9843138 0.7049451 0.9931825 0.7049451 0.9931825 0.7797988</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61945_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61945_1">0.5352942 0.02335 0.6807048 0.02335 0.6807048 0.0946372 0.5352942 0.0946372 0.5352942 0.02335</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61947_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61947_4">0.8176471 0.5615142 0.8187674 0.5615142 0.8187674 0.5714706 0.8176471 0.5714706 0.8176471 0.5615142</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61942_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61942_3">0.4951528 0.5615142 0.7955183 0.5615142 0.7955183 0.9784091 0.7722312 0.9784091 0.7722312 0.9983993 0.6560025 0.9983993 0.6560025 0.9842886 0.4951528 0.9842886 0.4951528 0.5615142</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61941_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61941_0">0 0.0162373 0.0186267 0.0162374 0.0186251 0.5393476 0 0.5393476 0 0.0162373</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61943_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61943_1">0.9862745 0.695379 0.9862745 0.663982 0.9930381 0.6522086 0.9998341 0.6403785 0.9998341 0.695379 0.9862745 0.695379</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61942_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61942_2">0.125793 0.9983993 0.125793 0.9337252 0 0.9337252 0 0.5615142 0.2940894 0.5615142 0.2940894 0.9842886 0.1792524 0.9842886 0.1792524 0.9983993 0.125793 0.9983993</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61943_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61943_0">0.482915 0.1923551 0.3048714 0.1923552 0.3048692 0.5533387 0.2139436 0.5533378 0.2139458 0.1882572 0.2922056 0.1882585 0.2922054 0.0031546 0.4898909 0.0031546 0.489891 0.0888762 0.483277 0.0888762 0.482915 0.1258301 0.482915 0.1923551</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61947_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61947_0">0.5087689 0.1786792 0.5109153 0.1786792 0.5309063 0.1786793 0.5309063 0.2307786 0.482915 0.2307785 0.482915 0.1923551 0.5087689 0.192355 0.5087689 0.1786792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61946_4">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_4">0.9506802 0.5867507 0.9506802 0.5659446 0.9646747 0.5659446 0.9506802 0.5867507</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61941_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61941_1">0.5455258 0.5543056 0.5333334 0.5543056 0.5333334 0.1009464 0.5455258 0.1009464 0.5455258 0.5543056</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61942_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61942_1">0.4951528 0.9842886 0.2940894 0.9842886 0.2940894 0.5615142 0.2992015 0.5615142 0.2992015 0.9687306 0.4903718 0.9687306 0.4903718 0.5615142 0.4951528 0.5615142 0.4951528 0.9842886</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61942_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61942_0">0.0186268 0.0031548 0.2922054 0.0031546 0.2922056 0.1882585 0.2139458 0.1882572 0.2139436 0.5533378 0.0186251 0.553336 0.0186268 0.0031548</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61943_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61943_3">0.8450981 0.4293856 0.9456618 0.4293856 0.9456618 0.4100946 0.9602647 0.4100946 0.9602647 0.4807413 0.9456618 0.4807413 0.9456618 0.4915164 0.8450981 0.4915164 0.8450981 0.4293856</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61941_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61941_2">0.5455258 0.1009464 0.7583583 0.1009464 0.7583583 0.5543056 0.5455258 0.5543056 0.5455258 0.1009464</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61948_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61948_2">0.7725491 0.5583596 0.7725491 0.1411349 0.8228974 0.1047171 0.8228974 0.5583596 0.7725491 0.5583596</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61945_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61945_0">0.9931825 0.9968454 0.9843138 0.9968454 0.9843138 0.7797988 0.9931825 0.7797988 0.9931825 0.9968454</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61946_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_0">0.8763935 0.3960772 0.8607799 0.3962598 0.845241 0.3964417 0.8450981 0.3648397 0.9075497 0.3653237 0.9077379 0.40694 0.8764417 0.4067236 0.8763935 0.3960772</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61944_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61944_1">0.5188221 0.5533407 0.3048692 0.5533387 0.3048714 0.1923552 0.482915 0.1923551 0.482915 0.2307785 0.5188227 0.2307786 0.5188221 0.5533407</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61948_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61948_1">0.8455802 0.4966453 0.8762595 0.4972409 0.8760164 0.5296553 0.8757774 0.5615142 0.8450981 0.5609187 0.8455802 0.4966453</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61948_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61948_3">0.8228974 0.1047171 0.8423567 0.1047171 0.8423567 0.5583596 0.8228974 0.5583596 0.8228974 0.1047171</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61944_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61944_0">0.5109153 0.1786792 0.5087689 0.1786792 0.5087689 0.1258301 0.5095235 0.0520889 0.5109153 0.1786792</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61946_3">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_3">0.682353 0.0493627 0.7403412 0.0493627 0.7129252 0.097093 0.682353 0.097093 0.682353 0.0493627</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61948_0">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61948_0">0.8762595 0.4972409 0.9632972 0.4966453 0.9630539 0.529086 0.8760164 0.5296553 0.8762595 0.4972409</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61946_1">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_1">0.9489212 0.3648397 0.9491094 0.406456 0.9077379 0.40694 0.9075497 0.3653237 0.9489212 0.3648397</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61947_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61947_2">0.8287124 1 0.8287124 0.5831879 0.8494099 0.5831879 0.8494099 1 0.8287124 1</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61944_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61944_2">0.854902 0.5885862 0.9831997 0.5885862 0.9831997 0.9936908 0.854902 0.9936908 0.854902 0.5885862</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61946_5">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61946_5">0.9254903 0.5867507 0.9254903 0.5659446 0.9506802 0.5659446 0.9506802 0.5867507 0.9254903 0.5867507</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
          <app:target uri="#poly_TK3014208_p61943_2">
            <app:TexCoordList>
              <app:textureCoordinates ring="#line_TK3014208_p61943_2">0.854902 0.5835962 0.854902 0.5692562 0.9236474 0.5692562 0.9236474 0.5835962 0.854902 0.5835962</app:textureCoordinates>
            </app:TexCoordList>
          </app:target>
        </app:ParameterizedTexture>
      </app:surfaceDataMember>
    </app:Appearance>
  </app:appearanceMember>
</core:CityModel>