00480940|sub     esp, 10h
00480943|test    edi, edi
00480945|push    ebp
00480946|mov     ebp, [esp+14h+arg_0]
0048094A|push    esi
0048094B|jz      short loc_480956
0048094D|test    dword ptr [edi+2Ch], 800000h
00480954|jnz     short loc_48097E
00480956|mov     ecx, dword_86C708
0048095C|mov     esi, [edi+3Ch]
0048095F|mov     edx, offset aBaseitemholder; "BaseItemHolder"
00480964|call    sub_417320
00480969|test    esi, esi
0048096B|mov     ecx, esi
0048096D|jz      short loc_48097E
0048096F|nop
00480970|cmp     ecx, eax
00480972|jz      short loc_48097E
00480974|mov     ecx, [ecx+90h]
0048097A|test    ecx, ecx
0048097C|jnz     short loc_480970
0048097E|mov     eax, [edi+4]
00480981|mov     ecx, [eax+4]
00480984|lea     ecx, [ecx+edi+4]
00480988|test    ecx, ecx
0048098A|jz      short loc_48099F
0048098C|mov     eax, off_809374; "CVXArea"
00480991|mov     edx, [ecx]
00480993|push    eax
00480994|call    dword ptr [edx+4]
00480997|test    eax, eax
00480999|jnz     loc_480AB5
0048099F|mov     ecx, [ebp+0A0h]
004809A5|add     ecx, [ebp+74h]
004809A8|jnz     short loc_4809EE
004809AA|mov     dx, [edi+8]
004809AE|lea     eax, [esp+18h+arg_0]
004809B2|push    eax
004809B3|lea     eax, [ebp+90h]
004809B9|mov     word ptr [esp+1Ch+arg_0], dx
004809BE|call    sub_422800
004809C3|mov     byte ptr [ebp+0B4h], 0
004809CA|mov     edx, [edi]
004809CC|push    10000h
004809D1|mov     ecx, edi
004809D3|call    dword ptr [edx+48h]
004809D6|mov     eax, [edi]
004809D8|mov     ecx, edi
004809DA|call    dword ptr [eax+64h]
004809DD|push    1
004809DF|push    edi
004809E0|push    ebp
004809E1|call    sub_480780
004809E6|pop     esi
004809E7|pop     ebp
004809E8|add     esp, 10h
004809EB|retn    4
004809EE|mov     al, [ebp+0B4h]
004809F4|test    al, al
004809F6|jnz     loc_480B5D
004809FC|mov     al, [ebp+0B6h]
00480A02|test    al, al
00480A04|push    ebx
00480A05|jnz     loc_480ABD
00480A0B|mov     al, [ebp+0B5h]
00480A11|test    al, al
00480A13|jz      loc_480ABD
00480A19|mov     ecx, [ebp+70h]
00480A1C|mov     eax, [ebp+74h]
00480A1F|mov     bx, [edi+8]
00480A23|lea     esi, [ebp+64h]
00480A26|lea     edx, [esp+1Ch+arg_0]
00480A2A|push    edx
00480A2B|add     eax, ecx
00480A2D|push    eax
00480A2E|push    esi
00480A2F|push    ecx
00480A30|push    esi
00480A31|lea     eax, [esp+30h+var_10]
00480A35|mov     word ptr [esp+30h+arg_0], bx
00480A3A|call    sub_43D8F0
00480A3F|mov     edx, [esi+0Ch]
00480A42|mov     eax, [esi+10h]
00480A45|add     eax, edx
00480A47|mov     [esp+30h+var_4], eax
00480A4B|add     esp, 14h
00480A4E|lea     eax, [esp+1Ch+var_8]
00480A52|lea     ecx, [esp+1Ch+var_10]
00480A56|mov     [esp+1Ch+var_8], esi
00480A5A|call    sub_4228A0
00480A5F|test    al, al
00480A61|jz      short loc_480A87
00480A63|mov     ecx, [esp+1Ch+var_C]
00480A67|mov     edx, [esp+1Ch+var_10]
00480A6B|push    ecx
00480A6C|push    edx
00480A6D|push    esi
00480A6E|lea     esi, [esp+28h+var_8]
00480A72|call    sub_422880
00480A77|mov     eax, [edi]
00480A79|push    10000h
00480A7E|mov     ecx, edi
00480A80|call    dword ptr [eax+4Ch]
00480A83|push    0
00480A85|jmp     short loc_480AA6
00480A87|lea     ecx, [esp+1Ch+arg_0]
00480A8B|push    ecx
00480A8C|mov     eax, esi
00480A8E|mov     word ptr [esp+20h+arg_0], bx
00480A93|call    sub_422800
00480A98|mov     edx, [edi]
00480A9A|push    10000h
00480A9F|mov     ecx, edi
00480AA1|call    dword ptr [edx+48h]
00480AA4|push    1
00480AA6|push    edi
00480AA7|push    ebp
00480AA8|call    sub_480780
00480AAD|mov     eax, [edi]
00480AAF|mov     ecx, edi
00480AB1|call    dword ptr [eax+64h]
00480AB4|pop     ebx
00480AB5|pop     esi
00480AB6|pop     ebp
00480AB7|add     esp, 10h
00480ABA|retn    4
00480ABD|mov     ecx, [ebp+9Ch]
00480AC3|mov     eax, [ebp+0A0h]
00480AC9|mov     bx, [edi+8]
00480ACD|lea     esi, [ebp+90h]
00480AD3|lea     edx, [esp+1Ch+arg_0]
00480AD7|push    edx
00480AD8|add     eax, ecx
00480ADA|push    eax
00480ADB|push    esi
00480ADC|push    ecx
00480ADD|push    esi
00480ADE|lea     eax, [esp+30h+var_10]
00480AE2|mov     word ptr [esp+30h+arg_0], bx
00480AE7|call    sub_43D8F0
00480AEC|mov     edx, [esi+0Ch]
00480AEF|mov     eax, [esi+10h]
00480AF2|add     eax, edx
00480AF4|mov     [esp+30h+var_4], eax
00480AF8|add     esp, 14h
00480AFB|lea     eax, [esp+1Ch+var_8]
00480AFF|lea     ecx, [esp+1Ch+var_10]
00480B03|mov     [esp+1Ch+var_8], esi
00480B07|call    sub_4228A0
00480B0C|test    al, al
00480B0E|jz      short loc_480B53
00480B10|mov     al, [ebp+0B5h]
00480B16|test    al, al
00480B18|jz      short loc_480AB4
00480B1A|mov     edx, [edi]
00480B1C|push    10000h
00480B21|mov     ecx, edi
00480B23|call    dword ptr [edx+4Ch]
00480B26|mov     eax, [edi]
00480B28|mov     ecx, edi
00480B2A|call    dword ptr [eax+64h]
00480B2D|mov     ecx, [esp+1Ch+var_C]
00480B31|mov     edx, [esp+1Ch+var_10]
00480B35|push    ecx
00480B36|push    edx
00480B37|push    esi
00480B38|lea     esi, [esp+28h+var_8]
00480B3C|call    sub_422880
00480B41|push    0
00480B43|push    edi
00480B44|push    ebp
00480B45|call    sub_480780
00480B4A|pop     ebx
00480B4B|pop     esi
00480B4C|pop     ebp
00480B4D|add     esp, 10h
00480B50|retn    4
00480B53|lea     eax, [esp+1Ch+arg_0]
00480B57|push    eax
00480B58|jmp     loc_480A8C
00480B5D|lea     eax, [ebp+88h]
00480B63|call    sub_4801B0
00480B68|mov     byte ptr [ebp+0B4h], 0
00480B6F|mov     cx, [edi+8]
00480B73|lea     edx, [esp+18h+arg_0]
00480B77|push    edx
00480B78|lea     eax, [ebp+90h]
00480B7E|mov     word ptr [esp+1Ch+arg_0], cx
00480B83|call    sub_422800
00480B88|mov     eax, [edi]
00480B8A|push    10000h
00480B8F|mov     ecx, edi
00480B91|call    dword ptr [eax+48h]
00480B94|mov     edx, [edi]
00480B96|mov     ecx, edi
00480B98|call    dword ptr [edx+64h]
00480B9B|push    1
00480B9D|push    edi
00480B9E|push    ebp
00480B9F|call    sub_480780
00480BA4|pop     esi
00480BA5|pop     ebp
00480BA6|add     esp, 10h
00480BA9|retn    4
