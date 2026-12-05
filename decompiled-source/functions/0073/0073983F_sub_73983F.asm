0073983F|mov     eax, offset loc_7922BB
00739844|call    __EH_prolog
00739849|sub     esp, 38h
0073984C|mov     [ebp+var_10], ecx
0073984F|mov     eax, [ecx+1034h]
00739855|add     [ebp+arg_0], eax
00739858|mov     eax, [ecx+1040h]
0073985E|add     [ebp+arg_4], eax
00739861|cmp     dword ptr [ecx+10B8h], 0
00739868|push    esi
00739869|push    edi
0073986A|jnz     short loc_7398B8
0073986C|mov     esi, [ecx+10A4h]
00739872|shl     esi, 4
00739875|mov     eax, esi
00739877|shl     eax, 4
0073987A|push    eax; Size
0073987B|call    ??2@YAPAXI@Z; operator new(uint)
00739880|mov     edi, eax
00739882|pop     ecx
00739883|mov     [ebp+Block], edi
00739886|and     [ebp+var_4], 0
0073988A|test    edi, edi
0073988C|jz      short loc_73989E
0073988E|push    offset sub_72DDB4
00739893|push    esi
00739894|push    10h
00739896|push    edi
00739897|call    sub_402240
0073989C|jmp     short loc_7398A0
0073989E|xor     edi, edi
007398A0|or      [ebp+var_4], 0FFFFFFFFh
007398A4|test    edi, edi
007398A6|mov     eax, [ebp+var_10]
007398A9|mov     [eax+10B8h], edi
007398AF|jz      loc_739AD8
007398B5|mov     ecx, [ebp+var_10]
007398B8|mov     edx, [ebp+arg_0]
007398BB|lea     eax, [ecx+10B0h]
007398C1|and     edx, 0FFFFFFFCh
007398C4|cmp     edx, [eax]
007398C6|push    ebx
007398C7|jnz     short loc_7398D4
007398C9|mov     esi, [ebp+arg_4]
007398CC|cmp     esi, [ecx+10B4h]
007398D2|jz      short loc_739947
007398D4|mov     [eax], edx
007398D6|mov     eax, [ebp+var_10]
007398D9|mov     ecx, [ebp+arg_4]
007398DC|mov     [eax+10B4h], ecx
007398E2|mov     ecx, [ebp+var_10]
007398E5|mov     edi, [ecx+108Ch]
007398EB|mov     esi, [ecx+10B0h]
007398F1|shr     esi, 2
007398F4|imul    esi, [ecx+1050h]
007398FB|mov     ebx, [ecx+10B8h]
00739901|mov     eax, edi
00739903|shr     eax, 2
00739906|imul    eax, [ecx+1080h]
0073990D|add     esi, eax
0073990F|mov     eax, [ecx+10B4h]
00739915|imul    eax, [ecx+1054h]
0073991C|add     esi, eax
0073991E|add     esi, [ecx+18h]
00739921|jmp     short loc_73993F
00739923|push    esi
00739924|push    ebx
00739925|call    dword ptr [ecx+1084h]
0073992B|pop     ecx
0073992C|pop     ecx
0073992D|mov     ecx, [ebp+var_10]
00739930|add     esi, [ecx+1080h]
00739936|add     ebx, 100h
0073993C|add     edi, 4
0073993F|cmp     edi, [ecx+1094h]
00739945|jb      short loc_739923
00739947|mov     ebx, [ebp+arg_0]
0073994A|mov     eax, [ecx+1030h]
00739950|sub     ebx, [ecx+1090h]
00739956|sub     eax, [ecx+108Ch]
0073995C|mov     edx, [ecx+1058h]
00739962|and     ebx, 3
00739965|add     edx, eax
00739967|cmp     eax, edx
00739969|jnb     short loc_739996
0073996B|mov     esi, eax
0073996D|and     esi, 0FFFFFFFCh
00739970|or      esi, ebx
00739972|shl     esi, 2
00739975|mov     edi, eax
00739977|and     edi, 3
0073997A|or      esi, edi
0073997C|mov     edi, [ebp+arg_8]
0073997F|shl     esi, 4
00739982|add     esi, [ecx+10B8h]
00739988|movsd
00739989|movsd
0073998A|movsd
0073998B|movsd
0073998C|add     [ebp+arg_8], 10h
00739990|mov     ecx, [ebp+var_10]
00739993|inc     eax
00739994|jmp     short loc_739967
00739996|cmp     dword ptr [ecx+10h], 0
0073999A|pop     ebx
0073999B|jz      loc_739AD8
007399A1|mov     edx, [ecx+1058h]
007399A7|shl     edx, 4
007399AA|add     edx, [ebp+arg_8]
007399AD|call    sub_735938
007399B2|jmp     loc_739AC4
007399B7|mov     eax, [ebp+arg_8]
007399BA|fld     dword ptr [eax]
007399BC|fmul    ds:flt_7AB004
007399C2|fadd    ds:flt_7B1664
007399C8|fstp    [ebp+var_14]
007399CB|fld     [ebp+var_14]
007399CE|fistp   [ebp+var_18]
007399D1|mov     eax, [ebp+var_18]
007399D4|mov     [ebp+var_14], eax
007399D7|fild    [ebp+var_14]
007399DA|mov     eax, [ebp+arg_8]
007399DD|fmul    ds:flt_7AB024
007399E3|fstp    [ebp+var_34]
007399E6|fld     dword ptr [eax+4]
007399E9|fmul    ds:flt_7AB000
007399EF|fadd    ds:flt_7B1664
007399F5|fstp    [ebp+var_14]
007399F8|fld     [ebp+var_14]
007399FB|fistp   [ebp+var_1C]
007399FE|mov     eax, [ebp+var_1C]
00739A01|mov     [ebp+var_14], eax
00739A04|fild    [ebp+var_14]
00739A07|mov     eax, [ebp+arg_8]
00739A0A|fmul    ds:flt_7AB020
00739A10|fstp    [ebp+var_30]
00739A13|fld     dword ptr [eax+8]
00739A16|fmul    ds:flt_7AB004
00739A1C|fadd    ds:flt_7B1664
00739A22|fstp    [ebp+var_14]
00739A25|fld     [ebp+var_14]
00739A28|fistp   [ebp+var_20]
00739A2B|mov     eax, [ebp+var_20]
00739A2E|mov     [ebp+var_14], eax
00739A31|fild    [ebp+var_14]
00739A34|mov     eax, [ebp+var_10]
00739A37|fmul    ds:flt_7AB024
00739A3D|fstp    [ebp+var_2C]
00739A40|fld     dword ptr [eax+106Ch]
00739A46|mov     eax, [ebp+arg_8]
00739A49|fmul    dword ptr [eax+0Ch]
00739A4C|fadd    ds:flt_7B1664
00739A52|fstp    [ebp+var_14]
00739A55|fld     [ebp+var_14]
00739A58|fistp   [ebp+Block]
00739A5B|mov     eax, [ebp+Block]
00739A5E|mov     ecx, [ebp+var_10]
00739A61|mov     [ebp+var_14], eax
00739A64|fild    [ebp+var_14]
00739A67|fmul    dword ptr [ecx+1070h]
00739A6D|fld     [ebp+var_34]
00739A70|fcomp   dword ptr [ecx+1Ch]
00739A73|fnstsw  ax
00739A75|test    ah, 44h
00739A78|jp      short loc_739ABE
00739A7A|fld     [ebp+var_30]
00739A7D|fcomp   dword ptr [ecx+20h]
00739A80|fnstsw  ax
00739A82|test    ah, 44h
00739A85|jp      short loc_739ABE
00739A87|fld     [ebp+var_2C]
00739A8A|fcomp   dword ptr [ecx+24h]
00739A8D|fnstsw  ax
00739A8F|test    ah, 44h
00739A92|jp      short loc_739ABE
00739A94|fcomp   dword ptr [ecx+28h]
00739A97|fnstsw  ax
00739A99|test    ah, 44h
00739A9C|jp      short loc_739AC0
00739A9E|mov     edi, [ebp+arg_8]
00739AA1|fldz
00739AA3|fstp    [ebp+var_44]
00739AA6|lea     esi, [ebp+var_44]
00739AA9|fldz
00739AAB|fstp    [ebp+var_40]
00739AAE|fldz
00739AB0|fstp    [ebp+var_3C]
00739AB3|fldz
00739AB5|fstp    [ebp+var_38]
00739AB8|movsd
00739AB9|movsd
00739ABA|movsd
00739ABB|movsd
00739ABC|jmp     short loc_739AC0
00739ABE|fstp    st
00739AC0|add     [ebp+arg_8], 10h
00739AC4|cmp     [ebp+arg_8], edx
00739AC7|jb      loc_7399B7
00739ACD|mov     eax, dword_81E628
00739AD2|mov     [ebp+Block], eax
00739AD5|fldcw   word ptr [ebp+Block]
00739AD8|mov     ecx, [ebp+var_C]
00739ADB|pop     edi
00739ADC|pop     esi
00739ADD|mov     large fs:0, ecx
00739AE4|leave
00739AE5|retn    0Ch
