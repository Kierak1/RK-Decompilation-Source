00708360|mov     ecx, [esp+arg_8]
00708364|sub     esp, 400h
0070836A|test    ecx, ecx
0070836C|jz      short loc_7083B6
0070836E|push    esi
0070836F|mov     esi, [esp+404h+arg_4]
00708376|push    edi
00708377|mov     edi, [ecx+esi*4+5Ch]
0070837B|lea     eax, [esp+408h+var_400]
0070837F|call    sub_7128B0
00708384|mov     eax, [esp+408h+arg_10]
0070838B|mov     ecx, [eax+4]
0070838E|push    ecx
0070838F|mov     ecx, [esp+40Ch+arg_C]
00708396|push    edi
00708397|lea     edx, [esp+410h+var_400]
0070839B|push    edx
0070839C|mov     edx, [esp+414h+arg_0]
007083A3|push    ecx
007083A4|push    esi
007083A5|push    1
007083A7|push    edx
007083A8|call    dword ptr [eax]
007083AA|add     esp, 1Ch
007083AD|pop     edi
007083AE|pop     esi
007083AF|add     esp, 400h
007083B5|retn
007083B6|mov     eax, [esp+400h+arg_10]
007083BD|mov     ecx, [eax+4]
007083C0|mov     edx, [esp+400h+arg_C]
007083C7|push    ecx
007083C8|mov     ecx, [esp+404h+arg_4]
007083CF|push    0
007083D1|push    0
007083D3|push    edx
007083D4|mov     edx, [esp+410h+arg_0]
007083DB|push    ecx
007083DC|push    1
007083DE|push    edx
007083DF|call    dword ptr [eax]
007083E1|add     esp, 1Ch
007083E4|add     esp, 400h
007083EA|retn
