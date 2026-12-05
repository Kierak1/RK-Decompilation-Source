0072B529|push    ebp
0072B52A|mov     ebp, esp
0072B52C|sub     esp, 54h
0072B52F|mov     eax, [ebp+arg_8]
0072B532|mov     ecx, [eax+10h]
0072B535|fld     dword ptr [eax]
0072B537|fld     dword ptr [eax+4]
0072B53A|mov     [ebp+var_1C], ecx
0072B53D|mov     ecx, [eax+14h]
0072B540|mov     [ebp+var_20], ecx
0072B543|fld     [ebp+var_20]
0072B546|mov     ecx, [eax+20h]
0072B549|fmul    st, st(2)
0072B54B|mov     [ebp+var_18], ecx
0072B54E|fld     [ebp+var_1C]
0072B551|mov     ecx, [eax+24h]
0072B554|fmul    st, st(2)
0072B556|mov     [ebp+var_4], ecx
0072B559|mov     ecx, [eax+30h]
0072B55C|mov     [ebp+var_14], ecx
0072B55F|fsubp   st(1), st
0072B561|mov     ecx, [eax+34h]
0072B564|mov     [ebp+arg_8], ecx
0072B567|mov     ecx, [eax+38h]
0072B56A|fstp    [ebp+var_C]
0072B56D|mov     [ebp+var_10], ecx
0072B570|fld     [ebp+var_4]
0072B573|mov     ecx, [eax+3Ch]
0072B576|fmul    st, st(2)
0072B578|fld     [ebp+var_18]
0072B57B|fmul    st, st(2)
0072B57D|fsubp   st(1), st
0072B57F|fstp    [ebp+var_8]
0072B582|fld     [ebp+arg_8]
0072B585|fmul    st, st(2)
0072B587|fld     [ebp+var_14]
0072B58A|fmul    st, st(2)
0072B58C|fsubp   st(1), st
0072B58E|fstp    [ebp+var_2C]
0072B591|fstp    st
0072B593|fstp    st
0072B595|fld     [ebp+var_4]
0072B598|fmul    [ebp+var_1C]
0072B59B|fld     [ebp+var_18]
0072B59E|fmul    [ebp+var_20]
0072B5A1|fsubp   st(1), st
0072B5A3|fstp    [ebp+var_38]
0072B5A6|fld     [ebp+arg_8]
0072B5A9|fmul    [ebp+var_1C]
0072B5AC|fld     [ebp+var_14]
0072B5AF|fmul    [ebp+var_20]
0072B5B2|fsubp   st(1), st
0072B5B4|fstp    [ebp+var_34]
0072B5B7|fld     [ebp+arg_8]
0072B5BA|mov     [ebp+arg_8], ecx
0072B5BD|fmul    [ebp+var_18]
0072B5C0|fld     [ebp+var_14]
0072B5C3|fmul    [ebp+var_4]
0072B5C6|fsubp   st(1), st
0072B5C8|fstp    [ebp+var_30]
0072B5CB|fld     dword ptr [eax+8]
0072B5CE|fld     dword ptr [eax+0Ch]
0072B5D1|fld     dword ptr [eax+18h]
0072B5D4|fst     [ebp+var_28]
0072B5D7|fld     dword ptr [eax+1Ch]
0072B5DA|fst     [ebp+var_20]
0072B5DD|fld     dword ptr [eax+28h]
0072B5E0|fst     [ebp+var_24]
0072B5E3|fld     dword ptr [eax+2Ch]
0072B5E6|fst     [ebp+var_4]
0072B5E9|fld     st(5)
0072B5EB|fmul    [ebp+var_38]
0072B5EE|fld     st(4)
0072B5F0|fmul    [ebp+var_8]
0072B5F3|fsubp   st(1), st
0072B5F5|fld     st(2)
0072B5F7|fmul    [ebp+var_C]
0072B5FA|faddp   st(1), st
0072B5FC|fstp    [ebp+var_54]
0072B5FF|fld     st(3)
0072B601|fmul    [ebp+var_2C]
0072B604|fld     [ebp+var_10]
0072B607|fmul    [ebp+var_C]
0072B60A|fsubp   st(1), st
0072B60C|fld     st(6)
0072B60E|fmul    [ebp+var_34]
0072B611|fsubp   st(1), st
0072B613|fstp    [ebp+var_50]
0072B616|fld     st(5)
0072B618|fmul    [ebp+var_30]
0072B61B|fld     st(2)
0072B61D|fmul    [ebp+var_2C]
0072B620|fsubp   st(1), st
0072B622|fld     [ebp+var_10]
0072B625|fmul    [ebp+var_8]
0072B628|faddp   st(1), st
0072B62A|fstp    [ebp+var_4C]
0072B62D|fld     st(1)
0072B62F|fmul    [ebp+var_34]
0072B632|fld     [ebp+var_10]
0072B635|fmul    [ebp+var_38]
0072B638|fsubp   st(1), st
0072B63A|fld     st(4)
0072B63C|fmul    [ebp+var_30]
0072B63F|fsubp   st(1), st
0072B641|fstp    [ebp+var_48]
0072B644|fld     [ebp+var_8]
0072B647|fmul    st, st(3)
0072B649|fld     [ebp+var_C]
0072B64C|fmul    st, st(2)
0072B64E|fsubp   st(1), st
0072B650|fld     [ebp+var_38]
0072B653|fmul    st, st(6)
0072B655|fsubp   st(1), st
0072B657|fstp    [ebp+var_44]
0072B65A|fld     [ebp+var_34]
0072B65D|fmul    st, st(5)
0072B65F|fld     [ebp+var_2C]
0072B662|fmul    st, st(4)
0072B664|fsubp   st(1), st
0072B666|fld     [ebp+var_C]
0072B669|fmul    [ebp+arg_8]
0072B66C|faddp   st(1), st
0072B66E|fstp    [ebp+var_40]
0072B671|fld     [ebp+var_2C]
0072B674|fmul    st, st(1)
0072B676|fld     [ebp+var_8]
0072B679|fmul    [ebp+arg_8]
0072B67C|fsubp   st(1), st
0072B67E|fld     [ebp+var_30]
0072B681|fmul    st, st(6)
0072B683|fsubp   st(1), st
0072B685|fstp    [ebp+var_3C]
0072B688|fld     [ebp+var_30]
0072B68B|fmul    st, st(3)
0072B68D|fld     [ebp+var_34]
0072B690|fmul    st, st(2)
0072B692|fsubp   st(1), st
0072B694|fld     [ebp+var_38]
0072B697|fmul    [ebp+arg_8]
0072B69A|faddp   st(1), st
0072B69C|fstp    [ebp+var_2C]
0072B69F|fstp    st
0072B6A1|fstp    st
0072B6A3|fld     st(3)
0072B6A5|fmul    st, st(1)
0072B6A7|fld     st(2)
0072B6A9|fmul    st, st(4)
0072B6AB|fsubp   st(1), st
0072B6AD|fstp    [ebp+var_C]
0072B6B0|fstp    st
0072B6B2|fstp    st
0072B6B4|fld     st(1)
0072B6B6|fmul    [ebp+var_4]
0072B6B9|fld     [ebp+var_24]
0072B6BC|fmul    st, st(2)
0072B6BE|fsubp   st(1), st
0072B6C0|fstp    [ebp+var_8]
0072B6C3|fld     st(1)
0072B6C5|fmul    [ebp+arg_8]
0072B6C8|fld     [ebp+var_10]
0072B6CB|fmul    st, st(2)
0072B6CD|fsubp   st(1), st
0072B6CF|fstp    st(2)
0072B6D1|fstp    st
0072B6D3|fld     [ebp+var_28]
0072B6D6|mov     ecx, [eax]
0072B6D8|fmul    [ebp+var_4]
0072B6DB|mov     [ebp+var_38], ecx
0072B6DE|fld     [ebp+var_24]
0072B6E1|mov     ecx, [eax+10h]
0072B6E4|fmul    [ebp+var_20]
0072B6E7|mov     [ebp+var_1C], ecx
0072B6EA|mov     ecx, [eax+20h]
0072B6ED|mov     [ebp+var_18], ecx
0072B6F0|fsubp   st(1), st
0072B6F2|mov     ecx, [eax+24h]
0072B6F5|fld     [ebp+var_28]
0072B6F8|fmul    [ebp+arg_8]
0072B6FB|fld     [ebp+var_10]
0072B6FE|fmul    [ebp+var_20]
0072B701|fsubp   st(1), st
0072B703|fld     [ebp+var_24]
0072B706|fmul    [ebp+arg_8]
0072B709|fld     [ebp+var_10]
0072B70C|fmul    [ebp+var_4]
0072B70F|mov     [ebp+var_4], ecx
0072B712|mov     ecx, [eax+30h]
0072B715|mov     [ebp+var_14], ecx
0072B718|fsubp   st(1), st
0072B71A|fld     dword ptr [eax+4]
0072B71D|fld     dword ptr [eax+14h]
0072B720|mov     eax, [eax+34h]
0072B723|fld     [ebp+var_8]
0072B726|mov     [ebp+arg_8], eax
0072B729|fmul    st, st(1)
0072B72B|fld     [ebp+var_C]
0072B72E|fmul    [ebp+var_4]
0072B731|fsubp   st(1), st
0072B733|fld     st(5)
0072B735|fmul    st, st(3)
0072B737|fsubp   st(1), st
0072B739|fstp    [ebp+var_10]
0072B73C|fld     st(3)
0072B73E|fmul    st, st(2)
0072B740|fld     st(6)
0072B742|fmul    st, st(2)
0072B744|fsubp   st(1), st
0072B746|fld     [ebp+var_C]
0072B749|fmul    [ebp+arg_8]
0072B74C|faddp   st(1), st
0072B74E|fstp    [ebp+var_24]
0072B751|fld     st(5)
0072B753|fmul    [ebp+var_4]
0072B756|fld     [ebp+var_8]
0072B759|fmul    [ebp+arg_8]
0072B75C|fsubp   st(1), st
0072B75E|fld     st(3)
0072B760|fmul    st, st(3)
0072B762|fsubp   st(1), st
0072B764|fstp    [ebp+var_28]
0072B767|fld     st(2)
0072B769|fmul    st, st(1)
0072B76B|fld     st(4)
0072B76D|fmul    [ebp+var_4]
0072B770|fsubp   st(1), st
0072B772|fld     st(5)
0072B774|fmul    [ebp+arg_8]
0072B777|faddp   st(1), st
0072B779|fstp    [ebp+var_34]
0072B77C|fstp    st
0072B77E|fstp    st
0072B780|fld     st(2)
0072B782|fmul    [ebp+var_38]
0072B785|fld     [ebp+var_8]
0072B788|fmul    [ebp+var_1C]
0072B78B|fsubp   st(1), st
0072B78D|fld     [ebp+var_C]
0072B790|fmul    [ebp+var_18]
0072B793|faddp   st(1), st
0072B795|fstp    [ebp+arg_8]
0072B798|fld     st(3)
0072B79A|fmul    [ebp+var_1C]
0072B79D|fld     [ebp+var_C]
0072B7A0|fmul    [ebp+var_14]
0072B7A3|fsubp   st(1), st
0072B7A5|fld     st(2)
0072B7A7|mov     eax, [ebp+arg_4]
0072B7AA|test    eax, eax
0072B7AC|fmul    [ebp+var_38]
0072B7AF|fsubp   st(1), st
0072B7B1|fstp    [ebp+var_4]
0072B7B4|fld     [ebp+var_38]
0072B7B7|fmul    st, st(1)
0072B7B9|fld     st(4)
0072B7BB|fmul    [ebp+var_18]
0072B7BE|fsubp   st(1), st
0072B7C0|fld     [ebp+var_8]
0072B7C3|fmul    [ebp+var_14]
0072B7C6|faddp   st(1), st
0072B7C8|fstp    [ebp+var_20]
0072B7CB|fld     st(1)
0072B7CD|fmul    [ebp+var_18]
0072B7D0|fld     st(3)
0072B7D2|fmul    [ebp+var_14]
0072B7D5|fsubp   st(1), st
0072B7D7|fld     st(1)
0072B7D9|fmul    [ebp+var_1C]
0072B7DC|fsubp   st(1), st
0072B7DE|fstp    [ebp+var_30]
0072B7E1|fstp    st
0072B7E3|fstp    st
0072B7E5|fstp    st
0072B7E7|fstp    st
0072B7E9|fld     [ebp+var_10]
0072B7EC|fmul    [ebp+var_14]
0072B7EF|fld     [ebp+var_24]
0072B7F2|fmul    [ebp+var_18]
0072B7F5|faddp   st(1), st
0072B7F7|fld     [ebp+var_28]
0072B7FA|fmul    [ebp+var_1C]
0072B7FD|faddp   st(1), st
0072B7FF|fld     [ebp+var_34]
0072B802|fmul    [ebp+var_38]
0072B805|faddp   st(1), st
0072B807|jz      short loc_72B80B
0072B809|fst     dword ptr [eax]
0072B80B|fld1
0072B80D|push    ecx
0072B80E|fdiv    st, st(1)
0072B810|push    ecx
0072B811|fstp    [ebp+var_8]
0072B814|fstp    st
0072B816|fld     [ebp+var_8]
0072B819|fstp    [esp+5Ch+X]; X
0072B81C|call    __finite
0072B821|test    eax, eax
0072B823|pop     ecx
0072B824|pop     ecx
0072B825|jz      locret_72B8B2
0072B82B|mov     eax, [ebp+arg_0]
0072B82E|fld     [ebp+var_8]
0072B831|fld     [ebp+var_34]
0072B834|fmul    st, st(1)
0072B836|fstp    dword ptr [eax]
0072B838|fld     [ebp+var_28]
0072B83B|fmul    st, st(1)
0072B83D|fstp    dword ptr [eax+4]
0072B840|fld     [ebp+var_24]
0072B843|fmul    st, st(1)
0072B845|fstp    dword ptr [eax+8]
0072B848|fld     [ebp+var_10]
0072B84B|fmul    st, st(1)
0072B84D|fstp    dword ptr [eax+0Ch]
0072B850|fld     [ebp+var_30]
0072B853|fmul    st, st(1)
0072B855|fstp    dword ptr [eax+10h]
0072B858|fld     [ebp+var_20]
0072B85B|fmul    st, st(1)
0072B85D|fstp    dword ptr [eax+14h]
0072B860|fld     [ebp+var_4]
0072B863|fmul    st, st(1)
0072B865|fstp    dword ptr [eax+18h]
0072B868|fld     [ebp+arg_8]
0072B86B|fmul    st, st(1)
0072B86D|fstp    dword ptr [eax+1Ch]
0072B870|fld     [ebp+var_2C]
0072B873|fmul    st, st(1)
0072B875|fstp    dword ptr [eax+20h]
0072B878|fld     [ebp+var_3C]
0072B87B|fmul    st, st(1)
0072B87D|fstp    dword ptr [eax+24h]
0072B880|fld     [ebp+var_40]
0072B883|fmul    st, st(1)
0072B885|fstp    dword ptr [eax+28h]
0072B888|fld     [ebp+var_44]
0072B88B|fmul    st, st(1)
0072B88D|fstp    dword ptr [eax+2Ch]
0072B890|fld     [ebp+var_48]
0072B893|fmul    st, st(1)
0072B895|fstp    dword ptr [eax+30h]
0072B898|fld     [ebp+var_4C]
0072B89B|fmul    st, st(1)
0072B89D|fstp    dword ptr [eax+34h]
0072B8A0|fld     [ebp+var_50]
0072B8A3|fmul    st, st(1)
0072B8A5|fstp    dword ptr [eax+38h]
0072B8A8|fld     [ebp+var_54]
0072B8AB|fmul    st, st(1)
0072B8AD|fstp    dword ptr [eax+3Ch]
0072B8B0|fstp    st
0072B8B2|leave
0072B8B3|retn    0Ch
