00762400|sub     esp, 8
00762403|push    esi
00762404|mov     esi, [esp+0Ch+arg_0]
00762408|fld     dword ptr [esi+78h]
0076240B|fsub    dword ptr [esi+38h]
0076240E|fld     dword ptr [esi+7Ch]
00762411|fsub    dword ptr [esi+3Ch]
00762414|fstp    [esp+0Ch+arg_0]
00762418|fld     dword ptr [esi+38h]
0076241B|mov     eax, [esp+0Ch+arg_0]
0076241F|fadd    dword ptr [esi+78h]
00762422|fstp    dword ptr [esi+78h]
00762425|fld     dword ptr [esi+7Ch]
00762428|fadd    dword ptr [esi+3Ch]
0076242B|mov     [esi+3Ch], eax
0076242E|lea     eax, [esi+20h]
00762431|fstp    dword ptr [esi+7Ch]
00762434|fstp    dword ptr [esi+38h]
00762437|fld     dword ptr [esi+70h]
0076243A|fsub    dword ptr [esi+30h]
0076243D|fld     dword ptr [esi+74h]
00762440|fsub    dword ptr [esi+34h]
00762443|fld     dword ptr [esi+30h]
00762446|fadd    dword ptr [esi+70h]
00762449|fstp    dword ptr [esi+70h]
0076244C|fld     dword ptr [esi+74h]
0076244F|fadd    dword ptr [esi+34h]
00762452|fstp    dword ptr [esi+74h]
00762455|fld     st(1)
00762457|fmul    ds:flt_7B1728
0076245D|fld     st(1)
0076245F|fmul    ds:flt_7B1724
00762465|fsubp   st(1), st
00762467|fstp    dword ptr [esi+30h]
0076246A|fmul    ds:flt_7B1728
00762470|fxch    st(1)
00762472|fmul    ds:flt_7B1724
00762478|faddp   st(1), st
0076247A|fstp    dword ptr [esi+34h]
0076247D|fld     dword ptr [esi+68h]
00762480|fsub    dword ptr [esi+28h]
00762483|fld     dword ptr [esi+6Ch]
00762486|fsub    dword ptr [esi+2Ch]
00762489|fld     dword ptr [esi+28h]
0076248C|fadd    dword ptr [esi+68h]
0076248F|fstp    dword ptr [esi+68h]
00762492|fld     dword ptr [esi+6Ch]
00762495|fadd    dword ptr [esi+2Ch]
00762498|fstp    dword ptr [esi+6Ch]
0076249B|fld     st(1)
0076249D|fsub    st, st(1)
0076249F|fmul    ds:flt_7B1720
007624A5|fstp    dword ptr [esi+28h]
007624A8|fadd    st, st(1)
007624AA|fmul    ds:flt_7B1720
007624B0|fstp    dword ptr [esi+2Ch]
007624B3|fstp    st
007624B5|fld     dword ptr [esi+60h]
007624B8|fsub    dword ptr [eax]
007624BA|fld     dword ptr [esi+64h]
007624BD|fsub    dword ptr [esi+24h]
007624C0|fld     dword ptr [eax]
007624C2|fadd    dword ptr [esi+60h]
007624C5|fstp    dword ptr [esi+60h]
007624C8|fld     dword ptr [esi+64h]
007624CB|fadd    dword ptr [esi+24h]
007624CE|fstp    dword ptr [esi+64h]
007624D1|fld     st(1)
007624D3|fmul    ds:flt_7B1724
007624D9|fld     st(1)
007624DB|fmul    ds:flt_7B1728
007624E1|fsubp   st(1), st
007624E3|fstp    dword ptr [eax]
007624E5|fmul    ds:flt_7B1724
007624EB|fxch    st(1)
007624ED|fmul    ds:flt_7B1728
007624F3|faddp   st(1), st
007624F5|fstp    dword ptr [esi+24h]
007624F8|fld     dword ptr [esi+58h]
007624FB|fsub    dword ptr [esi+18h]
007624FE|fld     dword ptr [esi+1Ch]
00762501|fsub    dword ptr [esi+5Ch]
00762504|fld     dword ptr [esi+18h]
00762507|fadd    dword ptr [esi+58h]
0076250A|fstp    dword ptr [esi+58h]
0076250D|fld     dword ptr [esi+1Ch]
00762510|fadd    dword ptr [esi+5Ch]
00762513|fstp    dword ptr [esi+5Ch]
00762516|fstp    dword ptr [esi+18h]
00762519|fstp    dword ptr [esi+1Ch]
0076251C|fld     dword ptr [esi+10h]
0076251F|fsub    dword ptr [esi+50h]
00762522|fld     dword ptr [esi+14h]
00762525|fsub    dword ptr [esi+54h]
00762528|fld     dword ptr [esi+50h]
0076252B|fadd    dword ptr [esi+10h]
0076252E|fstp    dword ptr [esi+50h]
00762531|fld     dword ptr [esi+14h]
00762534|fadd    dword ptr [esi+54h]
00762537|fstp    dword ptr [esi+54h]
0076253A|fld     st
0076253C|fmul    ds:flt_7B1728
00762542|fld     st(2)
00762544|fmul    ds:flt_7B1724
0076254A|faddp   st(1), st
0076254C|fstp    dword ptr [esi+10h]
0076254F|fmul    ds:flt_7B1724
00762555|fxch    st(1)
00762557|fmul    ds:flt_7B1728
0076255D|fsubp   st(1), st
0076255F|fstp    dword ptr [esi+14h]
00762562|fld     dword ptr [esi+8]
00762565|fsub    dword ptr [esi+48h]
00762568|fld     dword ptr [esi+0Ch]
0076256B|fsub    dword ptr [esi+4Ch]
0076256E|fld     dword ptr [esi+48h]
00762571|fadd    dword ptr [esi+8]
00762574|fstp    dword ptr [esi+48h]
00762577|fld     dword ptr [esi+4Ch]
0076257A|fadd    dword ptr [esi+0Ch]
0076257D|fstp    dword ptr [esi+4Ch]
00762580|fld     st
00762582|fadd    st, st(2)
00762584|fmul    ds:flt_7B1720
0076258A|fstp    dword ptr [esi+8]
0076258D|fsub    st, st(1)
0076258F|fmul    ds:flt_7B1720
00762595|fstp    dword ptr [esi+0Ch]
00762598|fstp    st
0076259A|fld     dword ptr [esi]
0076259C|fsub    dword ptr [esi+40h]
0076259F|fld     dword ptr [esi+4]
007625A2|fsub    dword ptr [esi+44h]
007625A5|fld     dword ptr [esi+40h]
007625A8|fadd    dword ptr [esi]
007625AA|fstp    dword ptr [esi+40h]
007625AD|fld     dword ptr [esi+44h]
007625B0|fadd    dword ptr [esi+4]
007625B3|fstp    dword ptr [esi+44h]
007625B6|fld     st
007625B8|fmul    ds:flt_7B1724
007625BE|fld     st(2)
007625C0|fmul    ds:flt_7B1728
007625C6|faddp   st(1), st
007625C8|fstp    [esp+0Ch+var_8]
007625CC|fmul    ds:flt_7B1728
007625D2|fxch    st(1)
007625D4|fmul    ds:flt_7B1724
007625DA|fsubp   st(1), st
007625DC|fld     st
007625DE|fsub    dword ptr [esi+24h]
007625E1|fstp    [esp+0Ch+var_4]
007625E5|fld     [esp+0Ch+var_8]
007625E9|fsub    dword ptr [eax]
007625EB|fstp    [esp+0Ch+arg_0]
007625EF|fld     [esp+0Ch+var_8]
007625F3|fadd    dword ptr [eax]
007625F5|fstp    dword ptr [eax]
007625F7|fadd    dword ptr [esi+24h]
007625FA|fstp    dword ptr [esi+24h]
007625FD|fld     [esp+0Ch+arg_0]
00762601|fadd    [esp+0Ch+var_4]
00762605|fmul    ds:flt_7B1720
0076260B|fstp    dword ptr [esi]
0076260D|fld     [esp+0Ch+var_4]
00762611|fsub    [esp+0Ch+arg_0]
00762615|fmul    ds:flt_7B1720
0076261B|fstp    dword ptr [esi+4]
0076261E|fld     dword ptr [esi+0Ch]
00762621|fsub    dword ptr [esi+2Ch]
00762624|fld     dword ptr [esi+28h]
00762627|fsub    dword ptr [esi+8]
0076262A|fstp    [esp+0Ch+arg_0]
0076262E|fld     dword ptr [esi+8]
00762631|mov     ecx, [esp+0Ch+arg_0]
00762635|fadd    dword ptr [esi+28h]
00762638|fstp    dword ptr [esi+28h]
0076263B|fld     dword ptr [esi+0Ch]
0076263E|mov     [esi+0Ch], ecx
00762641|fadd    dword ptr [esi+2Ch]
00762644|fstp    dword ptr [esi+2Ch]
00762647|fstp    dword ptr [esi+8]
0076264A|fld     dword ptr [esi+30h]
0076264D|fsub    dword ptr [esi+10h]
00762650|fld     dword ptr [esi+34h]
00762653|fsub    dword ptr [esi+14h]
00762656|fld     dword ptr [esi+30h]
00762659|fadd    dword ptr [esi+10h]
0076265C|fstp    dword ptr [esi+30h]
0076265F|fld     dword ptr [esi+14h]
00762662|fadd    dword ptr [esi+34h]
00762665|fstp    dword ptr [esi+34h]
00762668|fld     st(1)
0076266A|fsub    st, st(1)
0076266C|fmul    ds:flt_7B1720
00762672|fstp    dword ptr [esi+10h]
00762675|fadd    st, st(1)
00762677|fmul    ds:flt_7B1720
0076267D|fstp    dword ptr [esi+14h]
00762680|fstp    st
00762682|fld     dword ptr [esi+38h]
00762685|fsub    dword ptr [esi+18h]
00762688|fld     dword ptr [esi+3Ch]
0076268B|fsub    dword ptr [esi+1Ch]
0076268E|fstp    [esp+0Ch+arg_0]
00762692|fld     dword ptr [esi+38h]
00762695|fadd    dword ptr [esi+18h]
00762698|fstp    dword ptr [esi+38h]
0076269B|fld     dword ptr [esi+1Ch]
0076269E|fadd    dword ptr [esi+3Ch]
007626A1|fstp    dword ptr [esi+3Ch]
007626A4|fld     st
007626A6|fadd    dword ptr [esi+8]
007626A9|fstp    [esp+0Ch+var_4]
007626AD|fsub    dword ptr [esi+8]
007626B0|fld     dword ptr [esi]
007626B2|fadd    dword ptr [esi+10h]
007626B5|fld     dword ptr [esi+10h]
007626B8|fsub    dword ptr [esi]
007626BA|fstp    [esp+0Ch+var_8]
007626BE|fld     st
007626C0|push    eax
007626C1|fadd    [esp+10h+var_4]
007626C5|fstp    dword ptr [esi+18h]
007626C8|fld     [esp+10h+var_4]
007626CC|fsub    st, st(1)
007626CE|fstp    dword ptr [esi+10h]
007626D1|fstp    st
007626D3|fld     dword ptr [esi+14h]
007626D6|fsub    dword ptr [esi+4]
007626D9|fld     [esp+10h+arg_0]
007626DD|fsub    dword ptr [esi+0Ch]
007626E0|fstp    [esp+10h+var_4]
007626E4|fld     st(1)
007626E6|fadd    st, st(1)
007626E8|fstp    dword ptr [esi]
007626EA|fxch    st(1)
007626EC|fsub    st, st(1)
007626EE|fstp    dword ptr [esi+8]
007626F1|fstp    st
007626F3|fld     dword ptr [esi+14h]
007626F6|fadd    dword ptr [esi+4]
007626F9|fld     [esp+10h+arg_0]
007626FD|fadd    dword ptr [esi+0Ch]
00762700|fld     [esp+10h+var_8]
00762704|fadd    [esp+10h+var_4]
00762708|fstp    dword ptr [esi+0Ch]
0076270B|fld     [esp+10h+var_4]
0076270F|fsub    [esp+10h+var_8]
00762713|fstp    dword ptr [esi+4]
00762716|fld     st
00762718|fadd    st, st(2)
0076271A|fstp    dword ptr [esi+1Ch]
0076271D|fsub    st, st(1)
0076271F|fstp    dword ptr [esi+14h]
00762722|fstp    st
00762724|call    sub_762880
00762729|fld     dword ptr [esi+44h]
0076272C|lea     eax, [esi+60h]
0076272F|fsub    dword ptr [esi+64h]
00762732|fld     dword ptr [esi+40h]
00762735|fsub    dword ptr [eax]
00762737|fld     dword ptr [esi+40h]
0076273A|fadd    dword ptr [eax]
0076273C|fstp    dword ptr [eax]
0076273E|fld     dword ptr [esi+64h]
00762741|fadd    dword ptr [esi+44h]
00762744|fstp    dword ptr [esi+64h]
00762747|fld     st
00762749|fadd    st, st(2)
0076274B|fmul    ds:flt_7B1720
00762751|fstp    dword ptr [esi+40h]
00762754|fxch    st(1)
00762756|fsub    st, st(1)
00762758|fmul    ds:flt_7B1720
0076275E|fstp    dword ptr [esi+44h]
00762761|fstp    st
00762763|fld     dword ptr [esi+4Ch]
00762766|fsub    dword ptr [esi+6Ch]
00762769|fld     dword ptr [esi+68h]
0076276C|fsub    dword ptr [esi+48h]
0076276F|fstp    [esp+10h+arg_0]
00762773|fld     dword ptr [esi+68h]
00762776|mov     edx, [esp+10h+arg_0]
0076277A|fadd    dword ptr [esi+48h]
0076277D|fstp    dword ptr [esi+68h]
00762780|fld     dword ptr [esi+6Ch]
00762783|fadd    dword ptr [esi+4Ch]
00762786|mov     [esi+4Ch], edx
00762789|fstp    dword ptr [esi+6Ch]
0076278C|fstp    dword ptr [esi+48h]
0076278F|fld     dword ptr [esi+70h]
00762792|fsub    dword ptr [esi+50h]
00762795|fld     dword ptr [esi+74h]
00762798|fsub    dword ptr [esi+54h]
0076279B|fld     dword ptr [esi+50h]
0076279E|fadd    dword ptr [esi+70h]
007627A1|fstp    dword ptr [esi+70h]
007627A4|push    eax
007627A5|fld     dword ptr [esi+74h]
007627A8|fadd    dword ptr [esi+54h]
007627AB|fstp    dword ptr [esi+74h]
007627AE|fld     st(1)
007627B0|fsub    st, st(1)
007627B2|fmul    ds:flt_7B1720
007627B8|fstp    dword ptr [esi+50h]
007627BB|fadd    st, st(1)
007627BD|fmul    ds:flt_7B1720
007627C3|fstp    dword ptr [esi+54h]
007627C6|fstp    st
007627C8|fld     dword ptr [esi+78h]
007627CB|fsub    dword ptr [esi+58h]
007627CE|fld     dword ptr [esi+7Ch]
007627D1|fsub    dword ptr [esi+5Ch]
007627D4|fstp    [esp+14h+arg_0]
007627D8|fld     dword ptr [esi+58h]
007627DB|fadd    dword ptr [esi+78h]
007627DE|fstp    dword ptr [esi+78h]
007627E1|fld     dword ptr [esi+7Ch]
007627E4|fadd    dword ptr [esi+5Ch]
007627E7|fstp    dword ptr [esi+7Ch]
007627EA|fld     st
007627EC|fadd    dword ptr [esi+48h]
007627EF|fstp    [esp+14h+var_4]
007627F3|fsub    dword ptr [esi+48h]
007627F6|fld     dword ptr [esi+40h]
007627F9|fadd    dword ptr [esi+50h]
007627FC|fld     dword ptr [esi+50h]
007627FF|fsub    dword ptr [esi+40h]
00762802|fstp    [esp+14h+var_8]
00762806|fld     st
00762808|fadd    [esp+14h+var_4]
0076280C|fstp    dword ptr [esi+58h]
0076280F|fld     [esp+14h+var_4]
00762813|fsub    st, st(1)
00762815|fstp    dword ptr [esi+50h]
00762818|fstp    st
0076281A|fld     dword ptr [esi+54h]
0076281D|fsub    dword ptr [esi+44h]
00762820|fld     [esp+14h+arg_0]
00762824|fsub    dword ptr [esi+4Ch]
00762827|fstp    [esp+14h+var_4]
0076282B|fld     st(1)
0076282D|fadd    st, st(1)
0076282F|fstp    dword ptr [esi+40h]
00762832|fxch    st(1)
00762834|fsub    st, st(1)
00762836|fstp    dword ptr [esi+48h]
00762839|fstp    st
0076283B|fld     dword ptr [esi+44h]
0076283E|fadd    dword ptr [esi+54h]
00762841|fld     [esp+14h+arg_0]
00762845|fadd    dword ptr [esi+4Ch]
00762848|fld     [esp+14h+var_8]
0076284C|fadd    [esp+14h+var_4]
00762850|fstp    dword ptr [esi+4Ch]
00762853|fld     [esp+14h+var_4]
00762857|fsub    [esp+14h+var_8]
0076285B|fstp    dword ptr [esi+44h]
0076285E|fld     st
00762860|fadd    st, st(2)
00762862|fstp    dword ptr [esi+5Ch]
00762865|fsub    st, st(1)
00762867|fstp    dword ptr [esi+54h]
0076286A|fstp    st
0076286C|call    sub_762880
00762871|add     esp, 8
00762874|pop     esi
00762875|add     esp, 8
00762878|retn
