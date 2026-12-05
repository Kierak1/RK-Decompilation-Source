005B0480|sub     esp, 30h
005B0483|push    ebx
005B0484|push    ebp
005B0485|push    esi
005B0486|mov     esi, [esp+3Ch+arg_4]
005B048A|mov     ecx, [esi+8]
005B048D|mov     edx, [esi]
005B048F|mov     esi, [esi+4]
005B0492|push    edi
005B0493|mov     eax, edx
005B0495|lea     ebp, [ecx+edx]
005B0498|mov     edx, [esp+40h+arg_0]
005B049C|mov     edi, esi
005B049E|sub     eax, ecx
005B04A0|sub     edi, ecx
005B04A2|lea     ebx, [esi+ecx]
005B04A5|mov     ecx, [edx+0F0h]
005B04AB|cmp     ecx, eax
005B04AD|jle     short loc_5B04B1
005B04AF|mov     eax, ecx
005B04B1|mov     ecx, [edx+0F4h]
005B04B7|cmp     ecx, edi
005B04B9|jle     short loc_5B04BD
005B04BB|mov     edi, ecx
005B04BD|mov     ecx, [edx+0F8h]
005B04C3|cmp     ecx, ebp
005B04C5|jge     short loc_5B04C9
005B04C7|mov     ebp, ecx
005B04C9|mov     edx, [edx+0FCh]
005B04CF|cmp     edx, ebx
005B04D1|jge     short loc_5B04D5
005B04D3|mov     ebx, edx
005B04D5|mov     ecx, [esp+40h+arg_8]
005B04D9|mov     edx, [ecx]
005B04DB|mov     [esp+40h+var_30], edx
005B04DF|cdq
005B04E0|and     edx, 0FFh
005B04E6|add     eax, edx
005B04E8|mov     esi, eax
005B04EA|mov     eax, ebx
005B04EC|cdq
005B04ED|and     edx, 0FFh
005B04F3|add     eax, edx
005B04F5|sar     eax, 8
005B04F8|mov     [esp+40h+var_20], eax
005B04FC|mov     eax, ebp
005B04FE|cdq
005B04FF|and     edx, 0FFh
005B0505|add     eax, edx
005B0507|mov     ecx, eax
005B0509|mov     eax, edi
005B050B|cdq
005B050C|and     edx, 0FFh
005B0512|add     eax, edx
005B0514|sar     esi, 8
005B0517|sar     ecx, 8
005B051A|mov     ebx, eax
005B051C|mov     eax, [esp+40h+var_20]
005B0520|sub     ecx, esi
005B0522|sar     ebx, 8
005B0525|inc     ecx
005B0526|cmp     ebx, eax
005B0528|mov     [esp+40h+var_2C], ebx
005B052C|ja      loc_5B071D
005B0532|mov     eax, ecx
005B0534|mov     edi, ebx
005B0536|imul    eax, 1Ch
005B0539|shl     edi, 6
005B053C|mov     ecx, esi
005B053E|mov     edx, ebx
005B0540|shl     ecx, 8
005B0543|shl     edx, 8
005B0546|add     edi, esi
005B0548|imul    edi, 1Ch
005B054B|mov     [esp+40h+var_1C], eax
005B054F|mov     [esp+40h+var_14], ecx
005B0553|mov     [esp+40h+var_24], edx
005B0557|mov     [esp+40h+var_28], edi
005B055B|jmp     short loc_5B0561
005B055D|mov     eax, [esp+40h+var_1C]
005B0561|mov     esi, [esp+40h+arg_0]
005B0565|mov     ebp, [esi+24h]
005B0568|add     ebp, edi
005B056A|lea     esi, [eax+ebp]
005B056D|cmp     ebp, esi
005B056F|lea     eax, [ecx+100h]
005B0575|mov     [esp+40h+var_8], eax
005B0579|lea     eax, [edx+100h]
005B057F|mov     [esp+40h+var_18], esi
005B0583|mov     [esp+40h+var_10], ecx
005B0587|mov     [esp+40h+var_C], edx
005B058B|mov     [esp+40h+var_4], eax
005B058F|jnb     loc_5B06F8
005B0595|jmp     short loc_5B05A0
005B0597|align 10h
005B05A0|mov     ecx, [esp+40h+var_30]
005B05A4|test    [ebp+10h], ecx
005B05A7|jz      loc_5B06C0
005B05AD|mov     edi, [esp+40h+arg_4]
005B05B1|push    edi
005B05B2|lea     eax, [esp+44h+var_10]
005B05B6|call    sub_416590
005B05BB|dec     eax
005B05BC|jz      short loc_5B0636
005B05BE|dec     eax
005B05BF|jnz     loc_5B06C0
005B05C5|mov     esi, [ebp+8]
005B05C8|test    esi, esi
005B05CA|jz      loc_5B06C0
005B05D0|mov     edx, [esp+40h+var_30]
005B05D4|test    [esi+2Ch], edx
005B05D7|jz      short loc_5B062A
005B05D9|mov     eax, [esi+4]
005B05DC|mov     ecx, [eax+4]
005B05DF|lea     ecx, [ecx+esi+4]
005B05E3|test    ecx, ecx
005B05E5|jz      short loc_5B0618
005B05E7|mov     eax, off_809510; "CVXScriptObj"
005B05EC|mov     edx, [ecx]
005B05EE|push    eax
005B05EF|call    dword ptr [edx+4]
005B05F2|test    eax, eax
005B05F4|jz      short loc_5B0618
005B05F6|test    dword ptr [eax+2Ch], 200000h
005B05FD|mov     ecx, [esp+40h+arg_8]
005B0601|mov     ecx, [ecx+4]
005B0604|jz      short loc_5B0618
005B0606|movzx   eax, word ptr [eax+240h]
005B060D|mov     edx, 1
005B0612|shl     edx, cl
005B0614|test    edx, eax
005B0616|jz      short loc_5B062A
005B0618|mov     ebx, [esp+40h+arg_8]
005B061C|push    esi
005B061D|call    sub_5A63A0
005B0622|test    al, al
005B0624|jz      loc_5B071D
005B062A|mov     esi, [esi+34h]
005B062D|test    esi, esi
005B062F|jnz     short loc_5B05D0
005B0631|jmp     loc_5B06C0
005B0636|mov     esi, [ebp+8]
005B0639|test    esi, esi
005B063B|jz      loc_5B06C0
005B0641|mov     edx, [edi]
005B0643|mov     ecx, [esi+24h]
005B0646|mov     eax, [esi+28h]
005B0649|mov     ebx, [edi+4]
005B064C|sub     ecx, edx
005B064E|sub     eax, ebx
005B0650|mov     edx, ecx
005B0652|imul    edx, ecx
005B0655|mov     ecx, eax
005B0657|imul    ecx, eax
005B065A|mov     eax, [edi+0Ch]
005B065D|add     edx, ecx
005B065F|cmp     edx, eax
005B0661|jg      short loc_5B06B9
005B0663|mov     edx, [esp+40h+var_30]
005B0667|test    [esi+2Ch], edx
005B066A|jz      short loc_5B06B9
005B066C|mov     eax, [esi+4]
005B066F|mov     ecx, [eax+4]
005B0672|lea     ecx, [ecx+esi+4]
005B0676|test    ecx, ecx
005B0678|jz      short loc_5B06AB
005B067A|mov     eax, off_809510; "CVXScriptObj"
005B067F|mov     edx, [ecx]
005B0681|push    eax
005B0682|call    dword ptr [edx+4]
005B0685|test    eax, eax
005B0687|jz      short loc_5B06AB
005B0689|test    dword ptr [eax+2Ch], 200000h
005B0690|mov     ecx, [esp+40h+arg_8]
005B0694|mov     ecx, [ecx+4]
005B0697|jz      short loc_5B06AB
005B0699|movzx   eax, word ptr [eax+240h]
005B06A0|mov     edx, 1
005B06A5|shl     edx, cl
005B06A7|test    edx, eax
005B06A9|jz      short loc_5B06B9
005B06AB|mov     ebx, [esp+40h+arg_8]
005B06AF|push    esi
005B06B0|call    sub_5A63A0
005B06B5|test    al, al
005B06B7|jz      short loc_5B071D
005B06B9|mov     esi, [esi+34h]
005B06BC|test    esi, esi
005B06BE|jnz     short loc_5B0641
005B06C0|mov     edx, [esp+40h+var_10]
005B06C4|mov     ecx, [esp+40h+var_8]
005B06C8|mov     eax, 100h
005B06CD|add     edx, eax
005B06CF|add     ecx, eax
005B06D1|mov     eax, [esp+40h+var_18]
005B06D5|add     ebp, 1Ch
005B06D8|cmp     ebp, eax
005B06DA|mov     [esp+40h+var_10], edx
005B06DE|mov     [esp+40h+var_8], ecx
005B06E2|jb      loc_5B05A0
005B06E8|mov     edi, [esp+40h+var_28]
005B06EC|mov     ecx, [esp+40h+var_14]
005B06F0|mov     ebx, [esp+40h+var_2C]
005B06F4|mov     edx, [esp+40h+var_24]
005B06F8|mov     eax, [esp+40h+var_20]
005B06FC|inc     ebx
005B06FD|add     edi, 700h
005B0703|add     edx, 100h
005B0709|cmp     ebx, eax
005B070B|mov     [esp+40h+var_2C], ebx
005B070F|mov     [esp+40h+var_28], edi
005B0713|mov     [esp+40h+var_24], edx
005B0717|jbe     loc_5B055D
005B071D|pop     edi
005B071E|pop     esi
005B071F|pop     ebp
005B0720|pop     ebx
005B0721|add     esp, 30h
005B0724|retn    0Ch
