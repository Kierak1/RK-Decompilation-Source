005A19C0|push    0FFFFFFFFh
005A19C2|mov     eax, large fs:0
005A19C8|push    offset loc_7A7B70
005A19CD|push    eax
005A19CE|mov     large fs:0, esp
005A19D5|sub     esp, 3Ch
005A19D8|push    ebx
005A19D9|push    ebp
005A19DA|push    esi
005A19DB|mov     ebp, ecx
005A19DD|push    edi
005A19DE|mov     eax, ebp
005A19E0|call    sub_5A13E0
005A19E5|xor     ebx, ebx
005A19E7|push    ebx; int
005A19E8|mov     ecx, ebp
005A19EA|call    sub_5A1450
005A19EF|mov     eax, ebp
005A19F1|call    sub_43E1F0
005A19F6|lea     edi, [ebp+374h]
005A19FC|call    sub_5B4240
005A1A01|cmp     byte_9141D0, bl
005A1A07|mov     edi, [esp+58h+arg_0]
005A1A0B|jnz     loc_5A1B5E
005A1A11|cmp     edi, ebx
005A1A13|jz      loc_5A1B5E
005A1A19|mov     eax, [ebp+3Ch]
005A1A1C|sub     esp, 1Ch
005A1A1F|mov     ecx, esp
005A1A21|mov     [esp+74h+arg_0], esp
005A1A25|push    0FFFFFFFFh
005A1A27|add     eax, 4
005A1A2A|push    ebx
005A1A2B|mov     dword ptr [ecx+18h], 0Fh
005A1A32|mov     [ecx+14h], ebx
005A1A35|push    eax
005A1A36|mov     [ecx+4], bl
005A1A39|call    sub_4019A0
005A1A3E|mov     eax, [ebp+78h]
005A1A41|add     eax, 0B0h
005A1A46|push    eax; int
005A1A47|mov     ecx, 2
005A1A4C|call    sub_514C70
005A1A51|mov     eax, [edi+78h]
005A1A54|mov     ecx, [ebp+78h]
005A1A57|mov     eax, [eax+8]
005A1A5A|cmp     eax, [ecx+8]
005A1A5D|jz      loc_5A1B5E
005A1A63|mov     eax, [ebp+3Ch]
005A1A66|add     eax, 4
005A1A69|push    eax
005A1A6A|lea     ecx, [esp+5Ch+var_28]
005A1A6E|call    sub_4018B0
005A1A73|mov     esi, [edi+78h]
005A1A76|mov     [esp+58h+var_4], ebx
005A1A7A|mov     edx, [esi+104h]
005A1A80|add     esi, 100h
005A1A86|lea     eax, [esp+58h+var_28]
005A1A8A|lea     ebx, [esp+58h+var_48]
005A1A8E|mov     [esp+58h+arg_0], edx
005A1A92|call    sub_49A290
005A1A97|mov     ecx, [esp+58h+arg_0]
005A1A9B|cmp     ecx, [eax]
005A1A9D|jnz     short loc_5A1AAF
005A1A9F|push    esi
005A1AA0|lea     ecx, [esp+5Ch+var_28]
005A1AA4|call    sub_51E7F0
005A1AA9|mov     dword ptr [eax], 0
005A1AAF|push    esi
005A1AB0|lea     ecx, [esp+5Ch+var_28]
005A1AB4|call    sub_51E7F0
005A1AB9|inc     dword ptr [eax]
005A1ABB|mov     [esp+58h+var_4], 0FFFFFFFFh
005A1AC3|cmp     [esp+58h+var_10], 10h
005A1AC8|jb      short loc_5A1AD7
005A1ACA|mov     edx, [esp+58h+Block]
005A1ACE|push    edx; Block
005A1ACF|call    j__free
005A1AD4|add     esp, 4
005A1AD7|mov     eax, [edi+3Ch]
005A1ADA|add     eax, 4
005A1ADD|push    eax
005A1ADE|lea     ecx, [esp+5Ch+var_44]
005A1AE2|call    sub_4018B0
005A1AE7|mov     eax, [edi+78h]
005A1AEA|lea     esi, [eax+118h]
005A1AF0|mov     [esp+58h+var_4], 2
005A1AF8|mov     eax, [esi+4]
005A1AFB|mov     [esp+58h+arg_0], eax
005A1AFF|lea     eax, [esp+58h+var_44]
005A1B03|lea     ebx, [esp+58h+var_48]
005A1B07|call    sub_49A290
005A1B0C|mov     ecx, [esp+58h+arg_0]
005A1B10|cmp     ecx, [eax]
005A1B12|jnz     short loc_5A1B24
005A1B14|push    esi
005A1B15|lea     ecx, [esp+5Ch+var_44]
005A1B19|call    sub_51E7F0
005A1B1E|mov     dword ptr [eax], 0
005A1B24|push    esi
005A1B25|lea     ecx, [esp+5Ch+var_44]
005A1B29|call    sub_51E7F0
005A1B2E|inc     dword ptr [eax]
005A1B30|mov     [esp+58h+var_4], 0FFFFFFFFh
005A1B38|cmp     [esp+58h+var_2C], 10h
005A1B3D|jb      short loc_5A1B4C
005A1B3F|mov     edx, [esp+58h+var_40]
005A1B43|push    edx; Block
005A1B44|call    j__free
005A1B49|add     esp, 4
005A1B4C|xor     eax, eax
005A1B4E|mov     [esp+58h+var_2C], 0Fh
005A1B56|mov     [esp+58h+var_30], eax
005A1B5A|mov     byte ptr [esp+58h+var_40], al
005A1B5E|push    edi
005A1B5F|mov     ecx, ebp
005A1B61|call    sub_57D4E0
005A1B66|test    byte ptr [ebp+358h], 1
005A1B6D|jz      short loc_5A1B80
005A1B6F|mov     eax, ebp
005A1B71|call    sub_520700
005A1B76|mov     eax, [ebp+18h]
005A1B79|mov     ecx, [eax+4]
005A1B7C|inc     ecx
005A1B7D|push    ecx
005A1B7E|jmp     short loc_5A1BB4
005A1B80|test    dword ptr [ebp+2Ch], 1000000h
005A1B87|jnz     short loc_5A1BC0
005A1B89|mov     edx, dword_8F3730
005A1B8F|mov     esi, [edx+44Ch]
005A1B95|mov     eax, [ebp+6Ch]
005A1B98|mov     edx, [ebp+68h]
005A1B9B|sub     eax, esi
005A1B9D|add     eax, edx
005A1B9F|cmp     eax, 1388h
005A1BA4|jle     short loc_5A1BC0
005A1BA6|mov     ecx, [ebp+18h]
005A1BA9|mov     edx, [ecx+4]
005A1BAC|lea     eax, [edx+eax-5DCh]
005A1BB3|push    eax
005A1BB4|mov     esi, ebp
005A1BB6|push    2E3h
005A1BBB|call    sub_60B5C0
005A1BC0|mov     ecx, [esp+58h+var_C]
005A1BC4|pop     edi
005A1BC5|pop     esi
005A1BC6|pop     ebp
005A1BC7|mov     large fs:0, ecx
005A1BCE|pop     ebx
005A1BCF|add     esp, 48h
005A1BD2|retn    4
