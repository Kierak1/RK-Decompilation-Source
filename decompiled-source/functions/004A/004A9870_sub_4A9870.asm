004A9870|push    0FFFFFFFFh
004A9872|push    offset SEH_4A9870
004A9877|mov     eax, large fs:0
004A987D|push    eax
004A987E|mov     large fs:0, esp
004A9885|sub     esp, 134h
004A988B|mov     eax, dword_8F3730
004A9890|push    ebx
004A9891|push    ebp
004A9892|push    esi
004A9893|mov     esi, [esp+14Ch+arg_0]
004A989A|push    edi
004A989B|mov     edi, [esp+150h+arg_C]
004A98A2|xor     ebx, ebx
004A98A4|push    0FFFFFFFFh
004A98A6|add     eax, 10h
004A98A9|push    ebx
004A98AA|mov     ebp, 0Fh
004A98AF|push    eax
004A98B0|lea     ecx, [esp+15Ch+var_28]
004A98B7|mov     [esp+15Ch+var_10], ebp
004A98BE|mov     [esp+15Ch+var_14], ebx
004A98C5|mov     byte ptr [esp+15Ch+var_24], bl
004A98CC|call    sub_4019A0
004A98D1|mov     [esp+150h+var_4], ebx
004A98D8|mov     [esp+150h+var_48], ebp
004A98DF|mov     [esp+150h+var_4C], ebx
004A98E6|mov     byte ptr [esp+150h+var_5C], bl
004A98ED|mov     byte ptr [esp+150h+var_4], 1
004A98F5|mov     ecx, dword_8F3730
004A98FB|mov     eax, [ecx]
004A98FD|call    dword ptr [eax+28h]
004A9900|cmp     eax, ebx
004A9902|jnz     loc_4AAB2D
004A9908|mov     ecx, dword_8F3730
004A990E|mov     edx, [ecx]
004A9910|push    esi
004A9911|call    dword ptr [edx+24h]
004A9914|cmp     eax, ebx
004A9916|jnz     loc_4AAB2D
004A991C|mov     ecx, dword_8F3730
004A9922|mov     eax, [ecx+1ACh]
004A9928|push    ebx
004A9929|add     ecx, 198h
004A992F|push    offset hwnd
004A9934|push    ebx
004A9935|call    sub_41A1E0
004A993A|test    eax, eax
004A993C|jz      loc_4A99FF
004A9942|mov     eax, dword_8F3730
004A9947|cmp     dword ptr [eax+1B0h], 10h
004A994E|jb      short loc_4A9958
004A9950|mov     eax, [eax+19Ch]
004A9956|jmp     short loc_4A995D
004A9958|add     eax, 19Ch
004A995D|push    eax
004A995E|call    off_80D7C0
004A9964|add     esp, 4
004A9967|test    al, al
004A9969|jnz     loc_4A99FF
004A996F|push    offset aMissingDescrip; "Missing description voice file: "
004A9974|lea     ecx, [esp+154h+var_B8]
004A997B|call    sub_401DF0
004A9980|mov     byte ptr [esp+150h+var_4], 7
004A9988|mov     ecx, dword_8F3730
004A998E|add     ecx, 198h
004A9994|push    ecx
004A9995|push    eax
004A9996|lea     esi, [esp+158h+var_D4]
004A999D|call    sub_409B80
004A99A2|add     esp, 8
004A99A5|push    0FFFFFFFFh
004A99A7|push    ebx
004A99A8|push    eax
004A99A9|lea     ecx, [esp+15Ch+var_60]
004A99B0|mov     byte ptr [esp+15Ch+var_4], 8
004A99B8|call    sub_4019A0
004A99BD|mov     ecx, esi; void *
004A99BF|call    sub_4018E0
004A99C4|lea     ecx, [esp+150h+var_B8]; void *
004A99CB|mov     byte ptr [esp+150h+var_4], 1
004A99D3|call    sub_4018E0
004A99D8|cmp     edi, ebx
004A99DA|jz      short loc_4A99DE
004A99DC|inc     dword ptr [edi]
004A99DE|mov     eax, [esp+150h+arg_10]
004A99E5|cmp     eax, ebx
004A99E7|jz      short loc_4A99FF
004A99E9|mov     edx, off_8092E4; "MAP_CHANGE"
004A99EF|push    1
004A99F1|push    edx
004A99F2|lea     ecx, [esp+158h+var_60]
004A99F9|push    ecx
004A99FA|call    eax
004A99FC|add     esp, 0Ch
004A99FF|mov     ecx, dword_8F3730
004A9A05|mov     eax, [ecx+1C8h]
004A9A0B|push    ebx
004A9A0C|add     ecx, 1B4h
004A9A12|push    offset hwnd
004A9A17|push    ebx
004A9A18|call    sub_41A1E0
004A9A1D|test    eax, eax
004A9A1F|jz      loc_4A9AE2
004A9A25|mov     eax, dword_8F3730
004A9A2A|cmp     dword ptr [eax+1CCh], 10h
004A9A31|jb      short loc_4A9A3B
004A9A33|mov     eax, [eax+1B8h]
004A9A39|jmp     short loc_4A9A40
004A9A3B|add     eax, 1B8h
004A9A40|push    eax
004A9A41|call    off_80D7C0
004A9A47|add     esp, 4
004A9A4A|test    al, al
004A9A4C|jnz     loc_4A9AE2
004A9A52|push    offset aMissingLoading; "Missing loading screen file: "
004A9A57|lea     ecx, [esp+154h+var_B8]
004A9A5E|call    sub_401DF0
004A9A63|mov     byte ptr [esp+150h+var_4], 9
004A9A6B|mov     edx, dword_8F3730
004A9A71|add     edx, 1B4h
004A9A77|push    edx
004A9A78|push    eax
004A9A79|lea     esi, [esp+158h+var_D4]
004A9A80|call    sub_409B80
004A9A85|add     esp, 8
004A9A88|push    0FFFFFFFFh
004A9A8A|push    ebx
004A9A8B|push    eax
004A9A8C|lea     ecx, [esp+15Ch+var_60]
004A9A93|mov     byte ptr [esp+15Ch+var_4], 0Ah
004A9A9B|call    sub_4019A0
004A9AA0|mov     ecx, esi; void *
004A9AA2|call    sub_4018E0
004A9AA7|lea     ecx, [esp+150h+var_B8]; void *
004A9AAE|mov     byte ptr [esp+150h+var_4], 1
004A9AB6|call    sub_4018E0
004A9ABB|cmp     edi, ebx
004A9ABD|jz      short loc_4A9AC1
004A9ABF|inc     dword ptr [edi]
004A9AC1|mov     eax, [esp+150h+arg_10]
004A9AC8|cmp     eax, ebx
004A9ACA|jz      short loc_4A9AE2
004A9ACC|mov     ecx, off_8092E4; "MAP_CHANGE"
004A9AD2|push    1
004A9AD4|push    ecx
004A9AD5|lea     edx, [esp+158h+var_60]
004A9ADC|push    edx
004A9ADD|call    eax
004A9ADF|add     esp, 0Ch
004A9AE2|mov     [esp+150h+var_118], ebx
004A9AE6|mov     [esp+150h+var_114], ebx
004A9AEA|mov     [esp+150h+var_110], ebx
004A9AEE|mov     [esp+150h+var_128], ebx
004A9AF2|mov     [esp+150h+var_124], ebx
004A9AF6|mov     [esp+150h+var_120], ebx
004A9AFA|mov     ecx, [esp+150h+arg_10]
004A9B01|mov     edx, [esp+150h+arg_C]
004A9B08|lea     eax, [esp+150h+var_12C]
004A9B0C|push    eax
004A9B0D|mov     eax, [esp+154h+arg_4]
004A9B14|push    ecx
004A9B15|push    edx
004A9B16|push    eax
004A9B17|lea     ecx, [esp+160h+var_11C]
004A9B1B|mov     byte ptr [esp+160h+var_4], 0Ch
004A9B23|call    sub_4B2640
004A9B28|mov     esi, [esp+160h+var_114]
004A9B2C|mov     edi, [esp+160h+var_118]
004A9B30|and     al, 1
004A9B32|mov     byte ptr [esp+160h+var_140+3], al
004A9B36|mov     ecx, esi
004A9B38|sub     ecx, edi
004A9B3A|mov     eax, 92492493h
004A9B3F|imul    ecx
004A9B41|add     edx, ecx
004A9B43|sar     edx, 4
004A9B46|mov     ecx, edx
004A9B48|shr     ecx, 1Fh
004A9B4B|add     ecx, edx
004A9B4D|push    ecx
004A9B4E|push    esi
004A9B4F|push    edi
004A9B50|call    sub_4AC730
004A9B55|mov     edx, [esp+16Ch+var_114]
004A9B59|mov     eax, [esp+16Ch+var_118]
004A9B5D|push    edx
004A9B5E|push    eax
004A9B5F|lea     ecx, [esp+174h+var_134]
004A9B63|push    ecx
004A9B64|call    sub_4AC670
004A9B69|mov     eax, [eax]
004A9B6B|sub     eax, [esp+178h+var_118]
004A9B6F|mov     ecx, eax
004A9B71|mov     eax, 92492493h
004A9B76|imul    ecx
004A9B78|add     edx, ecx
004A9B7A|sar     edx, 4
004A9B7D|add     esp, 0Ch
004A9B80|mov     ecx, edx
004A9B82|mov     eax, esp
004A9B84|shr     ecx, 1Fh
004A9B87|mov     [eax+18h], ebp
004A9B8A|mov     [eax+14h], ebx
004A9B8D|add     ecx, edx
004A9B8F|lea     edi, [esp+16Ch+var_11C]
004A9B93|mov     [esp+16Ch+var_134], esp
004A9B97|mov     [eax+4], bl
004A9B9A|call    sub_458AE0
004A9B9F|mov     esi, [esp+150h+var_124]
004A9BA3|mov     edi, [esp+150h+var_128]
004A9BA7|mov     ecx, esi
004A9BA9|sub     ecx, edi
004A9BAB|mov     eax, 92492493h
004A9BB0|imul    ecx
004A9BB2|add     edx, ecx
004A9BB4|sar     edx, 4
004A9BB7|mov     eax, edx
004A9BB9|shr     eax, 1Fh
004A9BBC|add     eax, edx
004A9BBE|push    eax; int
004A9BBF|push    esi; int
004A9BC0|push    edi; int
004A9BC1|call    sub_4AC730
004A9BC6|mov     ecx, [esp+15Ch+var_124]
004A9BCA|mov     edx, [esp+15Ch+var_128]
004A9BCE|push    ecx; int
004A9BCF|push    edx; int
004A9BD0|lea     eax, [esp+164h+var_134]
004A9BD4|push    eax; Block
004A9BD5|call    sub_4AC670
004A9BDA|mov     eax, [eax]
004A9BDC|sub     eax, [esp+168h+var_128]
004A9BE0|mov     ecx, eax
004A9BE2|mov     eax, 92492493h
004A9BE7|imul    ecx
004A9BE9|add     edx, ecx
004A9BEB|sar     edx, 4
004A9BEE|mov     ecx, edx
004A9BF0|shr     ecx, 1Fh
004A9BF3|add     ecx, edx
004A9BF5|push    ecx; char
004A9BF6|mov     eax, esp
004A9BF8|mov     [eax+18h], ebp
004A9BFB|mov     [eax+14h], ebx
004A9BFE|lea     edi, [esp+16Ch+var_12C]
004A9C02|mov     [esp+16Ch+var_134], esp
004A9C06|mov     [eax+4], bl
004A9C09|call    sub_458AE0
004A9C0E|mov     ebp, [esp+150h+var_118]
004A9C12|mov     esi, [esp+150h+var_128]
004A9C16|mov     [esp+150h+var_138], ebx
004A9C1A|mov     [esp+150h+var_13C], ebx
004A9C1E|mov     edi, edi
004A9C20|cmp     ebp, ebx
004A9C22|jz      loc_4A9E86
004A9C28|mov     ecx, [esp+150h+var_114]
004A9C2C|sub     ecx, ebp
004A9C2E|mov     eax, 92492493h
004A9C33|imul    ecx
004A9C35|add     edx, ecx
004A9C37|mov     ecx, [esp+150h+var_138]
004A9C3B|sar     edx, 4
004A9C3E|mov     eax, edx
004A9C40|shr     eax, 1Fh
004A9C43|add     eax, edx
004A9C45|cmp     ecx, eax
004A9C47|jnb     loc_4A9E86
004A9C4D|mov     [esp+150h+var_64], ebx
004A9C54|xor     edi, edi
004A9C56|cmp     esi, ebx
004A9C58|mov     [esp+150h+var_134], edi
004A9C5C|jz      loc_4A9E6D
004A9C62|mov     ecx, [esp+150h+var_124]
004A9C66|sub     ecx, esi
004A9C68|mov     eax, 92492493h
004A9C6D|imul    ecx
004A9C6F|add     edx, ecx
004A9C71|mov     ecx, [esp+150h+var_64]
004A9C78|sar     edx, 4
004A9C7B|mov     eax, edx
004A9C7D|shr     eax, 1Fh
004A9C80|add     eax, edx
004A9C82|cmp     ecx, eax
004A9C84|jnb     loc_4A9E6D
004A9C8A|mov     ecx, [esp+150h+var_13C]
004A9C8E|mov     edx, [edi+esi+18h]
004A9C92|mov     eax, [edi+esi+14h]
004A9C96|add     ecx, ebp
004A9C98|cmp     edx, 10h
004A9C9B|jb      short loc_4A9CA3
004A9C9D|mov     esi, [edi+esi+4]
004A9CA1|jmp     short loc_4A9CA7
004A9CA3|lea     esi, [edi+esi+4]
004A9CA7|push    eax
004A9CA8|mov     eax, [ecx+14h]
004A9CAB|push    esi
004A9CAC|push    ebx
004A9CAD|call    sub_41A1E0
004A9CB2|test    eax, eax
004A9CB4|jnz     loc_4A9E4E
004A9CBA|mov     edx, [esp+150h+var_118]
004A9CBE|mov     ebp, [esp+150h+var_13C]
004A9CC2|lea     eax, [edx+ebp]
004A9CC5|push    eax
004A9CC6|mov     ecx, offset aName_2; "Name "
004A9CCB|lea     esi, [esp+154h+var_80]
004A9CD2|call    sub_409020
004A9CD7|push    eax
004A9CD8|mov     edi, offset aUsedForBothAGr; " used for both a group and a named obje"...
004A9CDD|lea     esi, [esp+158h+var_9C]
004A9CE4|mov     byte ptr [esp+158h+var_4], 0Dh
004A9CEC|call    sub_4090C0
004A9CF1|mov     byte ptr [esp+158h+var_4], 0Eh
004A9CF9|mov     ecx, [esp+158h+var_118]
004A9CFD|add     ecx, ebp
004A9CFF|push    ecx
004A9D00|push    eax
004A9D01|lea     esi, [esp+160h+var_10C]
004A9D05|call    sub_409B80
004A9D0A|push    eax
004A9D0B|mov     edi, offset aFromYourSequen; " from your sequence scripts."
004A9D10|lea     esi, [esp+164h+var_F0]
004A9D14|mov     byte ptr [esp+164h+var_4], 0Fh
004A9D1C|call    sub_4090C0
004A9D21|add     esp, 14h
004A9D24|mov     eax, [esp+150h+var_F4]
004A9D28|mov     ebp, 10h
004A9D2D|cmp     eax, ebp
004A9D2F|jb      short loc_4A9D3E
004A9D31|mov     edx, [esp+150h+Block]
004A9D35|push    edx; Block
004A9D36|call    j__free
004A9D3B|add     esp, 4
004A9D3E|cmp     [esp+150h+var_84], ebp
004A9D45|mov     esi, 0Fh
004A9D4A|mov     [esp+150h+var_F4], esi
004A9D4E|mov     [esp+150h+var_F8], ebx
004A9D52|mov     byte ptr [esp+150h+Block], bl
004A9D56|jb      short loc_4A9D68
004A9D58|mov     eax, [esp+150h+var_98]
004A9D5F|push    eax; Block
004A9D60|call    j__free
004A9D65|add     esp, 4
004A9D68|mov     byte ptr [esp+150h+var_4], 11h
004A9D70|cmp     [esp+150h+var_68], ebp
004A9D77|mov     [esp+150h+var_84], esi
004A9D7E|mov     [esp+150h+var_88], ebx
004A9D85|mov     byte ptr [esp+150h+var_98], bl
004A9D8C|jb      short loc_4A9D9E
004A9D8E|mov     ecx, [esp+150h+var_7C]
004A9D95|push    ecx; Block
004A9D96|call    j__free
004A9D9B|add     esp, 4
004A9D9E|mov     eax, [esp+150h+arg_10]
004A9DA5|cmp     eax, ebx
004A9DA7|mov     [esp+150h+var_68], esi
004A9DAE|mov     [esp+150h+var_6C], ebx
004A9DB5|mov     byte ptr [esp+150h+var_7C], bl
004A9DBC|jz      short loc_4A9DD1
004A9DBE|mov     edx, off_809350; "NAMEDOBJ_OVERRIDES_GROUP"
004A9DC4|push    1
004A9DC6|push    edx
004A9DC7|lea     ecx, [esp+158h+var_F0]
004A9DCB|push    ecx
004A9DCC|call    eax
004A9DCE|add     esp, 0Ch
004A9DD1|mov     edx, [esp+150h+var_128]
004A9DD5|mov     eax, [esp+150h+var_134]
004A9DD9|mov     esi, [eax+edx+18h]
004A9DDD|cmp     esi, ebp
004A9DDF|lea     ecx, [eax+edx]
004A9DE2|lea     edx, [ecx+4]
004A9DE5|jb      short loc_4A9DEB
004A9DE7|mov     edi, [edx]
004A9DE9|jmp     short loc_4A9DED
004A9DEB|mov     edi, edx
004A9DED|mov     eax, [ecx+14h]
004A9DF0|add     eax, edi
004A9DF2|cmp     esi, ebp
004A9DF4|jb      short loc_4A9DFA
004A9DF6|mov     edi, [edx]
004A9DF8|jmp     short loc_4A9DFC
004A9DFA|mov     edi, edx
004A9DFC|cmp     esi, ebp
004A9DFE|jb      short loc_4A9E02
004A9E00|mov     edx, [edx]
004A9E02|cmp     edi, ebx
004A9E04|jnz     short loc_4A9E0A
004A9E06|xor     esi, esi
004A9E08|jmp     short loc_4A9E0E
004A9E0A|mov     esi, edi
004A9E0C|sub     esi, edx
004A9E0E|cmp     eax, ebx
004A9E10|jnz     short loc_4A9E16
004A9E12|xor     eax, eax
004A9E14|jmp     short loc_4A9E18
004A9E16|sub     eax, edi
004A9E18|push    eax
004A9E19|push    esi
004A9E1A|call    sub_401C10
004A9E1F|mov     byte ptr [esp+150h+var_4], 0Ch
004A9E27|cmp     [esp+150h+var_D8], ebp
004A9E2B|jb      short loc_4A9E3A
004A9E2D|mov     ecx, [esp+150h+var_EC]
004A9E31|push    ecx; Block
004A9E32|call    j__free
004A9E37|add     esp, 4
004A9E3A|mov     edi, [esp+150h+var_134]
004A9E3E|mov     [esp+150h+var_D8], 0Fh
004A9E46|mov     [esp+150h+var_DC], ebx
004A9E4A|mov     byte ptr [esp+150h+var_EC], bl
004A9E4E|mov     ecx, [esp+150h+var_64]
004A9E55|mov     ebp, [esp+150h+var_118]
004A9E59|mov     esi, [esp+150h+var_128]
004A9E5D|inc     ecx
004A9E5E|mov     [esp+150h+var_64], ecx
004A9E65|add     edi, 1Ch
004A9E68|jmp     loc_4A9C56
004A9E6D|mov     ecx, [esp+150h+var_138]
004A9E71|mov     eax, [esp+150h+var_13C]
004A9E75|inc     ecx
004A9E76|add     eax, 1Ch
004A9E79|mov     [esp+150h+var_138], ecx
004A9E7D|mov     [esp+150h+var_13C], eax
004A9E81|jmp     loc_4A9C20
004A9E86|mov     [esp+150h+var_2C], 0Fh
004A9E91|mov     [esp+150h+var_30], ebx
004A9E98|mov     byte ptr [esp+150h+var_40], bl
004A9E9F|mov     byte ptr [esp+150h+var_4], 14h
004A9EA7|mov     [esp+150h+var_138], ebx
004A9EAB|mov     [esp+150h+var_13C], ebx
004A9EAF|nop
004A9EB0|cmp     ebp, ebx
004A9EB2|jz      loc_4AA16F
004A9EB8|mov     ecx, [esp+150h+var_114]
004A9EBC|sub     ecx, ebp
004A9EBE|mov     eax, 92492493h
004A9EC3|imul    ecx
004A9EC5|add     edx, ecx
004A9EC7|mov     ecx, [esp+150h+var_138]
004A9ECB|sar     edx, 4
004A9ECE|mov     eax, edx
004A9ED0|shr     eax, 1Fh
004A9ED3|add     eax, edx
004A9ED5|cmp     ecx, eax
004A9ED7|jnb     loc_4AA16F
004A9EDD|mov     edx, [esp+150h+var_13C]
004A9EE1|mov     eax, [edx+ebp+18h]
004A9EE5|cmp     eax, 10h
004A9EE8|lea     esi, [edx+ebp]
004A9EEB|jb      short loc_4A9EF2
004A9EED|mov     edx, [esi+4]
004A9EF0|jmp     short loc_4A9EF5
004A9EF2|lea     edx, [esi+4]
004A9EF5|call    sub_4A9810
004A9EFA|cmp     al, bl
004A9EFC|jz      loc_4AA001
004A9F02|lea     eax, [esp+150h+var_44]
004A9F09|push    eax
004A9F0A|mov     edi, offset aNamedobj_0; "NamedObj "
004A9F0F|lea     esi, [esp+154h+var_9C]
004A9F16|call    sub_4090C0
004A9F1B|mov     edx, [esp+154h+var_13C]
004A9F1F|mov     byte ptr [esp+154h+var_4], 15h
004A9F27|mov     ecx, [esp+154h+var_118]
004A9F2B|add     ecx, edx
004A9F2D|push    ecx
004A9F2E|push    eax
004A9F2F|lea     esi, [esp+15Ch+var_10C]
004A9F33|call    sub_409B80
004A9F38|push    eax
004A9F39|mov     edi, offset asc_7C0C70; ";"
004A9F3E|lea     esi, [esp+160h+var_80]
004A9F45|mov     byte ptr [esp+160h+var_4], 16h
004A9F4D|call    sub_4090C0
004A9F52|add     esp, 10h
004A9F55|push    0FFFFFFFFh
004A9F57|push    ebx
004A9F58|push    eax
004A9F59|lea     ecx, [esp+15Ch+var_44]
004A9F60|mov     byte ptr [esp+15Ch+var_4], 17h
004A9F68|call    sub_4019A0
004A9F6D|mov     eax, [esp+150h+var_68]
004A9F74|mov     esi, 10h
004A9F79|cmp     eax, esi
004A9F7B|jb      short loc_4A9F8D
004A9F7D|mov     eax, [esp+150h+var_7C]
004A9F84|push    eax; Block
004A9F85|call    j__free
004A9F8A|add     esp, 4
004A9F8D|cmp     [esp+150h+var_F4], esi
004A9F91|mov     edi, 0Fh
004A9F96|mov     [esp+150h+var_68], edi
004A9F9D|mov     [esp+150h+var_6C], ebx
004A9FA4|mov     byte ptr [esp+150h+var_7C], bl
004A9FAB|jb      short loc_4A9FBA
004A9FAD|mov     ecx, [esp+150h+Block]
004A9FB1|push    ecx; Block
004A9FB2|call    j__free
004A9FB7|add     esp, 4
004A9FBA|mov     byte ptr [esp+150h+var_4], 14h
004A9FC2|cmp     [esp+150h+var_84], esi
004A9FC9|mov     [esp+150h+var_F4], edi
004A9FCD|mov     [esp+150h+var_F8], ebx
004A9FD1|mov     byte ptr [esp+150h+Block], bl
004A9FD5|jb      short loc_4A9FE7
004A9FD7|mov     edx, [esp+150h+var_98]
004A9FDE|push    edx; Block
004A9FDF|call    j__free
004A9FE4|add     esp, 4
004A9FE7|mov     [esp+150h+var_84], edi
004A9FEE|mov     [esp+150h+var_88], ebx
004A9FF5|mov     byte ptr [esp+150h+var_98], bl
004A9FFC|jmp     loc_4AA14E
004AA001|push    esi
004AA002|mov     ecx, offset aObjectName; "Object name "
004AA007|lea     esi, [esp+154h+var_D4]
004AA00E|call    sub_409020
004AA013|push    eax
004AA014|mov     edi, offset aIsNotAValidIde; " is not a valid identifier."
004AA019|lea     esi, [esp+158h+var_B8]
004AA020|mov     byte ptr [esp+158h+var_4], 18h
004AA028|call    sub_4090C0
004AA02D|push    eax
004AA02E|mov     edi, offset aYouWillNotBeAb; " You will not be able to access this na"...
004AA033|lea     esi, [esp+15Ch+var_F0]
004AA037|mov     byte ptr [esp+15Ch+var_4], 19h
004AA03F|call    sub_4090C0
004AA044|add     esp, 0Ch
004AA047|mov     eax, [esp+150h+var_A0]
004AA04E|mov     ebp, 10h
004AA053|cmp     eax, ebp
004AA055|jb      short loc_4AA067
004AA057|mov     eax, [esp+150h+var_B4]
004AA05E|push    eax; Block
004AA05F|call    j__free
004AA064|add     esp, 4
004AA067|mov     byte ptr [esp+150h+var_4], 1Bh
004AA06F|cmp     [esp+150h+var_BC], ebp
004AA076|mov     esi, 0Fh
004AA07B|mov     [esp+150h+var_A0], esi
004AA082|mov     [esp+150h+var_A4], ebx
004AA089|mov     byte ptr [esp+150h+var_B4], bl
004AA090|jb      short loc_4AA0A2
004AA092|mov     ecx, [esp+150h+var_D0]
004AA099|push    ecx; Block
004AA09A|call    j__free
004AA09F|add     esp, 4
004AA0A2|mov     eax, [esp+150h+arg_10]
004AA0A9|cmp     eax, ebx
004AA0AB|mov     [esp+150h+var_BC], esi
004AA0B2|mov     [esp+150h+var_C0], ebx
004AA0B9|mov     byte ptr [esp+150h+var_D0], bl
004AA0C0|jz      short loc_4AA0D5
004AA0C2|mov     edx, off_809354; "NAME_NOT_IDENTIFIER"
004AA0C8|push    1
004AA0CA|push    edx
004AA0CB|lea     ecx, [esp+158h+var_F0]
004AA0CF|push    ecx
004AA0D0|call    eax
004AA0D2|add     esp, 0Ch
004AA0D5|mov     edx, [esp+150h+var_118]
004AA0D9|mov     eax, [esp+150h+var_13C]
004AA0DD|mov     esi, [eax+edx+18h]
004AA0E1|cmp     esi, ebp
004AA0E3|lea     ecx, [eax+edx]
004AA0E6|lea     edx, [ecx+4]
004AA0E9|jb      short loc_4AA0EF
004AA0EB|mov     edi, [edx]
004AA0ED|jmp     short loc_4AA0F1
004AA0EF|mov     edi, edx
004AA0F1|mov     eax, [ecx+14h]
004AA0F4|add     eax, edi
004AA0F6|cmp     esi, ebp
004AA0F8|jb      short loc_4AA0FE
004AA0FA|mov     edi, [edx]
004AA0FC|jmp     short loc_4AA100
004AA0FE|mov     edi, edx
004AA100|cmp     esi, ebp
004AA102|jb      short loc_4AA106
004AA104|mov     edx, [edx]
004AA106|cmp     edi, ebx
004AA108|jnz     short loc_4AA10E
004AA10A|xor     esi, esi
004AA10C|jmp     short loc_4AA112
004AA10E|mov     esi, edi
004AA110|sub     esi, edx
004AA112|cmp     eax, ebx
004AA114|jnz     short loc_4AA11A
004AA116|xor     eax, eax
004AA118|jmp     short loc_4AA11C
004AA11A|sub     eax, edi
004AA11C|push    eax
004AA11D|push    esi
004AA11E|call    sub_401C10
004AA123|mov     byte ptr [esp+150h+var_4], 14h
004AA12B|cmp     [esp+150h+var_D8], ebp
004AA12F|jb      short loc_4AA13E
004AA131|mov     ecx, [esp+150h+var_EC]
004AA135|push    ecx; Block
004AA136|call    j__free
004AA13B|add     esp, 4
004AA13E|mov     [esp+150h+var_D8], 0Fh
004AA146|mov     [esp+150h+var_DC], ebx
004AA14A|mov     byte ptr [esp+150h+var_EC], bl
004AA14E|mov     ecx, [esp+150h+var_138]
004AA152|mov     eax, [esp+150h+var_13C]
004AA156|mov     ebp, [esp+150h+var_118]
004AA15A|mov     esi, [esp+150h+var_128]
004AA15E|inc     ecx
004AA15F|add     eax, 1Ch
004AA162|mov     [esp+150h+var_138], ecx
004AA166|mov     [esp+150h+var_13C], eax
004AA16A|jmp     loc_4A9EB0
004AA16F|mov     [esp+150h+var_138], ebx
004AA173|mov     [esp+150h+var_13C], ebx
004AA177|cmp     esi, ebx
004AA179|jz      loc_4AA443
004AA17F|mov     ecx, [esp+150h+var_124]
004AA183|sub     ecx, esi
004AA185|mov     eax, 92492493h
004AA18A|imul    ecx
004AA18C|add     edx, ecx
004AA18E|mov     ecx, [esp+150h+var_138]
004AA192|sar     edx, 4
004AA195|mov     eax, edx
004AA197|shr     eax, 1Fh
004AA19A|add     eax, edx
004AA19C|cmp     ecx, eax
004AA19E|jnb     loc_4AA443
004AA1A4|mov     edx, [esp+150h+var_13C]
004AA1A8|mov     eax, [edx+esi+14h]
004AA1AC|cmp     eax, ebx
004AA1AE|lea     edi, [edx+esi]
004AA1B1|jz      loc_4AA42A
004AA1B7|cmp     dword ptr [edi+18h], 10h
004AA1BB|jb      short loc_4AA1C2
004AA1BD|mov     edx, [edi+4]
004AA1C0|jmp     short loc_4AA1C5
004AA1C2|lea     edx, [edi+4]
004AA1C5|call    sub_4A9810
004AA1CA|test    al, al
004AA1CC|jz      loc_4AA2E7
004AA1D2|lea     eax, [esp+150h+var_44]
004AA1D9|push    eax
004AA1DA|mov     edi, offset aQuery_0; "Query "
004AA1DF|lea     esi, [esp+154h+var_80]
004AA1E6|call    sub_4090C0
004AA1EB|mov     edx, [esp+154h+var_13C]
004AA1EF|mov     byte ptr [esp+154h+var_4], 1Dh
004AA1F7|mov     ecx, [esp+154h+var_128]
004AA1FB|add     ecx, edx
004AA1FD|push    ecx
004AA1FE|push    eax
004AA1FF|lea     esi, [esp+15Ch+var_B8]
004AA206|call    sub_409B80
004AA20B|push    eax
004AA20C|mov     edi, offset asc_7C0C70; ";"
004AA211|lea     esi, [esp+160h+var_D4]
004AA218|mov     byte ptr [esp+160h+var_4], 1Eh
004AA220|call    sub_4090C0
004AA225|add     esp, 10h
004AA228|push    0FFFFFFFFh
004AA22A|push    ebx
004AA22B|push    eax
004AA22C|lea     ecx, [esp+15Ch+var_44]
004AA233|mov     byte ptr [esp+15Ch+var_4], 1Fh
004AA23B|call    sub_4019A0
004AA240|mov     eax, [esp+150h+var_BC]
004AA247|mov     esi, 10h
004AA24C|cmp     eax, esi
004AA24E|jb      short loc_4AA260
004AA250|mov     eax, [esp+150h+var_D0]
004AA257|push    eax; Block
004AA258|call    j__free
004AA25D|add     esp, 4
004AA260|cmp     [esp+150h+var_A0], esi
004AA267|mov     edi, 0Fh
004AA26C|mov     [esp+150h+var_BC], edi
004AA273|mov     [esp+150h+var_C0], ebx
004AA27A|mov     byte ptr [esp+150h+var_D0], bl
004AA281|jb      short loc_4AA293
004AA283|mov     ecx, [esp+150h+var_B4]
004AA28A|push    ecx; Block
004AA28B|call    j__free
004AA290|add     esp, 4
004AA293|mov     byte ptr [esp+150h+var_4], 14h
004AA29B|cmp     [esp+150h+var_68], esi
004AA2A2|mov     [esp+150h+var_A0], edi
004AA2A9|mov     [esp+150h+var_A4], ebx
004AA2B0|mov     byte ptr [esp+150h+var_B4], bl
004AA2B7|jb      short loc_4AA2C9
004AA2B9|mov     edx, [esp+150h+var_7C]
004AA2C0|push    edx; Block
004AA2C1|call    j__free
004AA2C6|add     esp, 4
004AA2C9|mov     [esp+150h+var_68], 0Fh
004AA2D4|mov     [esp+150h+var_6C], ebx
004AA2DB|mov     byte ptr [esp+150h+var_7C], bl
004AA2E2|jmp     loc_4AA422
004AA2E7|push    edi
004AA2E8|mov     ecx, offset aGroupName; "Group name "
004AA2ED|lea     esi, [esp+154h+var_9C]
004AA2F4|call    sub_409020
004AA2F9|push    eax
004AA2FA|mov     edi, offset aIsNotAValidIde; " is not a valid identifier."
004AA2FF|lea     esi, [esp+158h+var_10C]
004AA303|mov     byte ptr [esp+158h+var_4], 20h ; ' '
004AA30B|call    sub_4090C0
004AA310|push    eax
004AA311|mov     edi, offset aYouWillNotBeAb_0; " You will not be able to access this gr"...
004AA316|lea     esi, [esp+15Ch+var_F0]
004AA31A|mov     byte ptr [esp+15Ch+var_4], 21h ; '!'
004AA322|call    sub_4090C0
004AA327|add     esp, 0Ch
004AA32A|mov     eax, [esp+150h+var_F4]
004AA32E|mov     ebp, 10h
004AA333|cmp     eax, ebp
004AA335|jb      short loc_4AA344
004AA337|mov     eax, [esp+150h+Block]
004AA33B|push    eax; Block
004AA33C|call    j__free
004AA341|add     esp, 4
004AA344|mov     byte ptr [esp+150h+var_4], 23h ; '#'
004AA34C|cmp     [esp+150h+var_84], ebp
004AA353|mov     esi, 0Fh
004AA358|mov     [esp+150h+var_F4], esi
004AA35C|mov     [esp+150h+var_F8], ebx
004AA360|mov     byte ptr [esp+150h+Block], bl
004AA364|jb      short loc_4AA376
004AA366|mov     ecx, [esp+150h+var_98]
004AA36D|push    ecx; Block
004AA36E|call    j__free
004AA373|add     esp, 4
004AA376|mov     eax, [esp+150h+arg_10]
004AA37D|cmp     eax, ebx
004AA37F|mov     [esp+150h+var_84], esi
004AA386|mov     [esp+150h+var_88], ebx
004AA38D|mov     byte ptr [esp+150h+var_98], bl
004AA394|jz      short loc_4AA3A9
004AA396|mov     edx, off_809354; "NAME_NOT_IDENTIFIER"
004AA39C|push    1
004AA39E|push    edx
004AA39F|lea     ecx, [esp+158h+var_F0]
004AA3A3|push    ecx
004AA3A4|call    eax
004AA3A6|add     esp, 0Ch
004AA3A9|mov     edx, [esp+150h+var_128]
004AA3AD|mov     eax, [esp+150h+var_13C]
004AA3B1|mov     esi, [eax+edx+18h]
004AA3B5|cmp     esi, ebp
004AA3B7|lea     ecx, [eax+edx]
004AA3BA|lea     edx, [ecx+4]
004AA3BD|jb      short loc_4AA3C3
004AA3BF|mov     edi, [edx]
004AA3C1|jmp     short loc_4AA3C5
004AA3C3|mov     edi, edx
004AA3C5|mov     eax, [ecx+14h]
004AA3C8|add     eax, edi
004AA3CA|cmp     esi, ebp
004AA3CC|jb      short loc_4AA3D2
004AA3CE|mov     edi, [edx]
004AA3D0|jmp     short loc_4AA3D4
004AA3D2|mov     edi, edx
004AA3D4|cmp     esi, ebp
004AA3D6|jb      short loc_4AA3DA
004AA3D8|mov     edx, [edx]
004AA3DA|cmp     edi, ebx
004AA3DC|jnz     short loc_4AA3E2
004AA3DE|xor     esi, esi
004AA3E0|jmp     short loc_4AA3E6
004AA3E2|mov     esi, edi
004AA3E4|sub     esi, edx
004AA3E6|cmp     eax, ebx
004AA3E8|jnz     short loc_4AA3EE
004AA3EA|xor     eax, eax
004AA3EC|jmp     short loc_4AA3F0
004AA3EE|sub     eax, edi
004AA3F0|push    eax
004AA3F1|push    esi
004AA3F2|call    sub_401C10
004AA3F7|mov     byte ptr [esp+150h+var_4], 14h
004AA3FF|cmp     [esp+150h+var_D8], ebp
004AA403|jb      short loc_4AA412
004AA405|mov     ecx, [esp+150h+var_EC]
004AA409|push    ecx; Block
004AA40A|call    j__free
004AA40F|add     esp, 4
004AA412|mov     [esp+150h+var_D8], 0Fh
004AA41A|mov     [esp+150h+var_DC], ebx
004AA41E|mov     byte ptr [esp+150h+var_EC], bl
004AA422|mov     ebp, [esp+150h+var_118]
004AA426|mov     esi, [esp+150h+var_128]
004AA42A|mov     ecx, [esp+150h+var_138]
004AA42E|mov     eax, [esp+150h+var_13C]
004AA432|inc     ecx
004AA433|add     eax, 1Ch
004AA436|mov     [esp+150h+var_138], ecx
004AA43A|mov     [esp+150h+var_13C], eax
004AA43E|jmp     loc_4AA177
004AA443|mov     [esp+150h+var_138], ebx
004AA447|mov     [esp+150h+var_13C], ebx
004AA44B|jmp     short loc_4AA450
004AA44D|align 10h
004AA450|cmp     ebp, ebx
004AA452|jz      loc_4AA5F3
004AA458|mov     ecx, [esp+150h+var_114]
004AA45C|sub     ecx, ebp
004AA45E|mov     eax, 92492493h
004AA463|imul    ecx
004AA465|add     edx, ecx
004AA467|mov     ecx, [esp+150h+var_138]
004AA46B|sar     edx, 4
004AA46E|mov     eax, edx
004AA470|shr     eax, 1Fh
004AA473|add     eax, edx
004AA475|cmp     ecx, eax
004AA477|jnb     loc_4AA5F3
004AA47D|mov     edx, [esp+150h+var_13C]
004AA481|mov     ecx, [edx+ebp+14h]
004AA485|cmp     ecx, ebx
004AA487|lea     eax, [edx+ebp]
004AA48A|jz      loc_4AA5DA
004AA490|push    eax
004AA491|lea     eax, [esp+154h+var_44]
004AA498|push    eax
004AA499|lea     esi, [esp+158h+var_10C]
004AA49D|call    sub_409B80
004AA4A2|push    eax
004AA4A3|mov     edi, offset aGetnamedobj_0; "=GetNamedObj(\""
004AA4A8|lea     esi, [esp+15Ch+var_80]
004AA4AF|mov     byte ptr [esp+15Ch+var_4], 25h ; '%'
004AA4B7|call    sub_4090C0
004AA4BC|mov     edx, [esp+15Ch+var_13C]
004AA4C0|mov     byte ptr [esp+15Ch+var_4], 26h ; '&'
004AA4C8|mov     ecx, [esp+15Ch+var_118]
004AA4CC|add     ecx, edx
004AA4CE|push    ecx
004AA4CF|push    eax
004AA4D0|lea     esi, [esp+164h+var_B8]
004AA4D7|call    sub_409B80
004AA4DC|push    eax
004AA4DD|mov     edi, offset asc_7C10AC; "\");"
004AA4E2|lea     esi, [esp+168h+var_D4]
004AA4E9|mov     byte ptr [esp+168h+var_4], 27h ; '''
004AA4F1|call    sub_4090C0
004AA4F6|add     esp, 18h
004AA4F9|push    0FFFFFFFFh
004AA4FB|push    ebx
004AA4FC|push    eax
004AA4FD|lea     ecx, [esp+15Ch+var_44]
004AA504|mov     byte ptr [esp+15Ch+var_4], 28h ; '('
004AA50C|call    sub_4019A0
004AA511|mov     eax, [esp+150h+var_BC]
004AA518|mov     esi, 10h
004AA51D|cmp     eax, esi
004AA51F|jb      short loc_4AA531
004AA521|mov     eax, [esp+150h+var_D0]
004AA528|push    eax; Block
004AA529|call    j__free
004AA52E|add     esp, 4
004AA531|cmp     [esp+150h+var_A0], esi
004AA538|mov     edi, 0Fh
004AA53D|mov     [esp+150h+var_BC], edi
004AA544|mov     [esp+150h+var_C0], ebx
004AA54B|mov     byte ptr [esp+150h+var_D0], bl
004AA552|jb      short loc_4AA564
004AA554|mov     ecx, [esp+150h+var_B4]
004AA55B|push    ecx; Block
004AA55C|call    j__free
004AA561|add     esp, 4
004AA564|cmp     [esp+150h+var_68], esi
004AA56B|mov     [esp+150h+var_A0], edi
004AA572|mov     [esp+150h+var_A4], ebx
004AA579|mov     byte ptr [esp+150h+var_B4], bl
004AA580|jb      short loc_4AA592
004AA582|mov     edx, [esp+150h+var_7C]
004AA589|push    edx; Block
004AA58A|call    j__free
004AA58F|add     esp, 4
004AA592|mov     byte ptr [esp+150h+var_4], 14h
004AA59A|cmp     [esp+150h+var_F4], esi
004AA59E|mov     [esp+150h+var_68], edi
004AA5A5|mov     [esp+150h+var_6C], ebx
004AA5AC|mov     byte ptr [esp+150h+var_7C], bl
004AA5B3|jb      short loc_4AA5C2
004AA5B5|mov     eax, [esp+150h+Block]
004AA5B9|push    eax; Block
004AA5BA|call    j__free
004AA5BF|add     esp, 4
004AA5C2|mov     ebp, [esp+150h+var_118]
004AA5C6|mov     esi, [esp+150h+var_128]
004AA5CA|mov     [esp+150h+var_F4], 0Fh
004AA5D2|mov     [esp+150h+var_F8], ebx
004AA5D6|mov     byte ptr [esp+150h+Block], bl
004AA5DA|mov     ecx, [esp+150h+var_138]
004AA5DE|mov     eax, [esp+150h+var_13C]
004AA5E2|inc     ecx
004AA5E3|add     eax, 1Ch
004AA5E6|mov     [esp+150h+var_138], ecx
004AA5EA|mov     [esp+150h+var_13C], eax
004AA5EE|jmp     loc_4AA450
004AA5F3|mov     [esp+150h+var_138], ebx
004AA5F7|xor     ebp, ebp
004AA5F9|lea     esp, [esp+0]
004AA600|cmp     esi, ebx
004AA602|jz      loc_4AA787
004AA608|mov     ecx, [esp+150h+var_124]
004AA60C|sub     ecx, esi
004AA60E|mov     eax, 92492493h
004AA613|imul    ecx
004AA615|add     edx, ecx
004AA617|mov     ecx, [esp+150h+var_138]
004AA61B|sar     edx, 4
004AA61E|mov     eax, edx
004AA620|shr     eax, 1Fh
004AA623|add     eax, edx
004AA625|cmp     ecx, eax
004AA627|jnb     loc_4AA787
004AA62D|mov     ecx, [esi+ebp+14h]
004AA631|cmp     ecx, ebx
004AA633|lea     eax, [esi+ebp]
004AA636|jz      loc_4AA77B
004AA63C|push    eax
004AA63D|lea     ecx, [esp+154h+var_44]
004AA644|push    ecx
004AA645|lea     esi, [esp+158h+var_10C]
004AA649|call    sub_409B80
004AA64E|push    eax
004AA64F|mov     edi, offset aGroup_1; "=Group(\""
004AA654|lea     esi, [esp+15Ch+var_80]
004AA65B|mov     byte ptr [esp+15Ch+var_4], 29h ; ')'
004AA663|call    sub_4090C0
004AA668|mov     byte ptr [esp+15Ch+var_4], 2Ah ; '*'
004AA670|mov     edx, [esp+15Ch+var_128]
004AA674|lea     ecx, [edx+ebp]
004AA677|push    ecx
004AA678|push    eax
004AA679|lea     esi, [esp+164h+var_B8]
004AA680|call    sub_409B80
004AA685|push    eax
004AA686|mov     edi, offset asc_7C10AC; "\");"
004AA68B|lea     esi, [esp+168h+var_D4]
004AA692|mov     byte ptr [esp+168h+var_4], 2Bh ; '+'
004AA69A|call    sub_4090C0
004AA69F|add     esp, 18h
004AA6A2|push    0FFFFFFFFh
004AA6A4|push    ebx
004AA6A5|push    eax
004AA6A6|lea     ecx, [esp+15Ch+var_44]
004AA6AD|mov     byte ptr [esp+15Ch+var_4], 2Ch ; ','
004AA6B5|call    sub_4019A0
004AA6BA|mov     eax, [esp+150h+var_BC]
004AA6C1|mov     esi, 10h
004AA6C6|cmp     eax, esi
004AA6C8|jb      short loc_4AA6DA
004AA6CA|mov     eax, [esp+150h+var_D0]
004AA6D1|push    eax; Block
004AA6D2|call    j__free
004AA6D7|add     esp, 4
004AA6DA|cmp     [esp+150h+var_A0], esi
004AA6E1|mov     edi, 0Fh
004AA6E6|mov     [esp+150h+var_BC], edi
004AA6ED|mov     [esp+150h+var_C0], ebx
004AA6F4|mov     byte ptr [esp+150h+var_D0], bl
004AA6FB|jb      short loc_4AA70D
004AA6FD|mov     ecx, [esp+150h+var_B4]
004AA704|push    ecx; Block
004AA705|call    j__free
004AA70A|add     esp, 4
004AA70D|cmp     [esp+150h+var_68], esi
004AA714|mov     [esp+150h+var_A0], edi
004AA71B|mov     [esp+150h+var_A4], ebx
004AA722|mov     byte ptr [esp+150h+var_B4], bl
004AA729|jb      short loc_4AA73B
004AA72B|mov     edx, [esp+150h+var_7C]
004AA732|push    edx; Block
004AA733|call    j__free
004AA738|add     esp, 4
004AA73B|mov     byte ptr [esp+150h+var_4], 14h
004AA743|cmp     [esp+150h+var_F4], esi
004AA747|mov     [esp+150h+var_68], edi
004AA74E|mov     [esp+150h+var_6C], ebx
004AA755|mov     byte ptr [esp+150h+var_7C], bl
004AA75C|jb      short loc_4AA76B
004AA75E|mov     eax, [esp+150h+Block]
004AA762|push    eax; Block
004AA763|call    j__free
004AA768|add     esp, 4
004AA76B|mov     esi, [esp+150h+var_128]
004AA76F|mov     [esp+150h+var_F4], edi
004AA773|mov     [esp+150h+var_F8], ebx
004AA777|mov     byte ptr [esp+150h+Block], bl
004AA77B|inc     [esp+150h+var_138]
004AA77F|add     ebp, 1Ch
004AA782|jmp     loc_4AA600
004AA787|mov     eax, 1
004AA78C|mov     ecx, offset asc_7C108C; "{"
004AA791|lea     edx, [esp+150h+var_44]
004AA798|call    sub_405520
004AA79D|sub     esp, 1Ch
004AA7A0|mov     ecx, esp
004AA7A2|mov     [esp+16Ch+var_134], esp
004AA7A6|push    0FFFFFFFFh
004AA7A8|push    ebx
004AA7A9|lea     edx, [esp+174h+var_44]
004AA7B0|mov     dword ptr [ecx+18h], 0Fh
004AA7B7|mov     [ecx+14h], ebx
004AA7BA|push    edx
004AA7BB|mov     [ecx+4], bl
004AA7BE|call    sub_4019A0
004AA7C3|mov     ebp, [esp+16Ch+arg_10]
004AA7CA|mov     edi, [esp+16Ch+arg_C]
004AA7D1|push    ebp; int
004AA7D2|push    edi; int
004AA7D3|push    ebx; int
004AA7D4|call    sub_4B3520
004AA7D9|push    ebp
004AA7DA|push    edi
004AA7DB|mov     ecx, 1
004AA7E0|mov     byte ptr [esp+180h+var_130+3], al
004AA7E4|call    sub_4B0C80
004AA7E9|mov     cl, byte ptr [esp+180h+var_130+3]
004AA7ED|mov     dl, byte ptr [esp+180h+var_140+3]
004AA7F1|and     al, cl
004AA7F3|and     dl, al
004AA7F5|push    ebp
004AA7F6|push    edi
004AA7F7|mov     byte ptr [esp+188h+var_140+3], dl
004AA7FB|call    sub_4B2F60
004AA800|mov     dl, byte ptr [esp+188h+var_140+3]
004AA804|and     dl, al
004AA806|push    ebp
004AA807|push    edi
004AA808|mov     byte ptr [esp+190h+var_140+3], dl
004AA80C|call    sub_4B5180
004AA811|mov     dl, byte ptr [esp+190h+var_140+3]
004AA815|mov     ecx, dword_8F3730
004AA81B|and     dl, al
004AA81D|mov     eax, [ecx]
004AA81F|add     esp, 40h
004AA822|mov     byte ptr [esp+150h+var_140+3], dl
004AA826|call    dword ptr [eax+28h]
004AA829|cmp     eax, ebx
004AA82B|jnz     short loc_4AA866
004AA82D|cmp     [esp+150h+arg_8], ebx
004AA834|jnz     loc_4AAA41
004AA83A|cmp     [esp+150h+var_10], 10h
004AA842|mov     eax, [esp+150h+var_24]
004AA849|jnb     short loc_4AA852
004AA84B|lea     eax, [esp+150h+var_24]
004AA852|mov     ecx, dword_8F3730
004AA858|mov     edx, [ecx]
004AA85A|push    eax
004AA85B|call    dword ptr [edx+24h]
004AA85E|cmp     eax, ebx
004AA860|jz      loc_4AAA41
004AA866|push    1
004AA868|mov     esi, 0Fh
004AA86D|push    offset asc_7C1280; "'"
004AA872|lea     ecx, [esp+158h+var_10C]
004AA876|mov     [esp+158h+var_F4], esi
004AA87A|mov     [esp+158h+var_F8], ebx
004AA87E|mov     byte ptr [esp+158h+Block], bl
004AA882|call    sub_401B20
004AA887|mov     ecx, [esp+150h+arg_0]
004AA88E|mov     byte ptr [esp+150h+var_4], 2Dh ; '-'
004AA896|mov     eax, ecx
004AA898|mov     [esp+150h+var_D8], esi
004AA89C|mov     [esp+150h+var_DC], ebx
004AA8A0|mov     byte ptr [esp+150h+var_EC], bl
004AA8A4|lea     esi, [eax+1]
004AA8A7|mov     dl, [eax]
004AA8A9|inc     eax
004AA8AA|cmp     dl, bl
004AA8AC|jnz     short loc_4AA8A7
004AA8AE|sub     eax, esi
004AA8B0|push    eax
004AA8B1|push    ecx
004AA8B2|lea     ecx, [esp+158h+var_F0]
004AA8B6|call    sub_401B20
004AA8BB|mov     byte ptr [esp+150h+var_4], 2Eh ; '.'
004AA8C3|push    1Ah
004AA8C5|push    offset aUnableToRecove_0; "Unable to recover map to '"
004AA8CA|lea     ecx, [esp+158h+var_9C]
004AA8D1|mov     [esp+158h+var_84], 0Fh
004AA8DC|mov     [esp+158h+var_88], ebx
004AA8E3|mov     byte ptr [esp+158h+var_98], bl
004AA8EA|call    sub_401B20
004AA8EF|lea     eax, [esp+150h+var_F0]
004AA8F3|push    eax
004AA8F4|lea     ecx, [esp+154h+var_9C]
004AA8FB|push    ecx
004AA8FC|lea     esi, [esp+158h+var_B8]
004AA903|mov     byte ptr [esp+158h+var_4], 2Fh ; '/'
004AA90B|call    sub_409B80
004AA910|lea     edx, [esp+158h+var_10C]
004AA914|push    edx
004AA915|push    eax
004AA916|lea     esi, [esp+160h+var_D4]
004AA91D|mov     byte ptr [esp+160h+var_4], 30h ; '0'
004AA925|call    sub_409B80
004AA92A|add     esp, 10h
004AA92D|push    0FFFFFFFFh
004AA92F|push    ebx
004AA930|push    eax
004AA931|lea     ecx, [esp+15Ch+var_60]
004AA938|mov     byte ptr [esp+15Ch+var_4], 31h ; '1'
004AA940|call    sub_4019A0
004AA945|cmp     [esp+150h+var_BC], 10h
004AA94D|jb      short loc_4AA95F
004AA94F|mov     eax, [esp+150h+var_D0]
004AA956|push    eax; Block
004AA957|call    j__free
004AA95C|add     esp, 4
004AA95F|mov     eax, [esp+150h+var_A0]
004AA966|mov     esi, 10h
004AA96B|cmp     eax, esi
004AA96D|mov     [esp+150h+var_BC], 0Fh
004AA978|mov     [esp+150h+var_C0], ebx
004AA97F|mov     byte ptr [esp+150h+var_D0], bl
004AA986|jb      short loc_4AA998
004AA988|mov     ecx, [esp+150h+var_B4]
004AA98F|push    ecx; Block
004AA990|call    j__free
004AA995|add     esp, 4
004AA998|cmp     [esp+150h+var_84], esi
004AA99F|mov     [esp+150h+var_A0], 0Fh
004AA9AA|mov     [esp+150h+var_A4], ebx
004AA9B1|mov     byte ptr [esp+150h+var_B4], bl
004AA9B8|jb      short loc_4AA9CA
004AA9BA|mov     edx, [esp+150h+var_98]
004AA9C1|push    edx; Block
004AA9C2|call    j__free
004AA9C7|add     esp, 4
004AA9CA|cmp     [esp+150h+var_D8], esi
004AA9CE|mov     [esp+150h+var_84], 0Fh
004AA9D9|mov     [esp+150h+var_88], ebx
004AA9E0|mov     byte ptr [esp+150h+var_98], bl
004AA9E7|jb      short loc_4AA9F6
004AA9E9|mov     eax, [esp+150h+var_EC]
004AA9ED|push    eax; Block
004AA9EE|call    j__free
004AA9F3|add     esp, 4
004AA9F6|mov     byte ptr [esp+150h+var_4], 14h
004AA9FE|cmp     [esp+150h+var_F4], esi
004AAA02|mov     [esp+150h+var_D8], 0Fh
004AAA0A|mov     [esp+150h+var_DC], ebx
004AAA0E|mov     byte ptr [esp+150h+var_EC], bl
004AAA12|jb      short loc_4AAA21
004AAA14|mov     ecx, [esp+150h+Block]
004AAA18|push    ecx; Block
004AAA19|call    j__free
004AAA1E|add     esp, 4
004AAA21|cmp     edi, ebx
004AAA23|jz      short loc_4AAA27
004AAA25|inc     dword ptr [edi]
004AAA27|cmp     ebp, ebx
004AAA29|jz      short loc_4AAA41
004AAA2B|mov     edx, off_8092E8; "MAP_RECOVER"
004AAA31|push    1
004AAA33|push    edx
004AAA34|lea     eax, [esp+158h+var_60]
004AAA3B|push    eax
004AAA3C|call    ebp
004AAA3E|add     esp, 0Ch
004AAA41|cmp     [esp+150h+var_2C], 10h
004AAA49|jb      short loc_4AAA5B
004AAA4B|mov     ecx, [esp+150h+var_40]
004AAA52|push    ecx; Block
004AAA53|call    j__free
004AAA58|add     esp, 4
004AAA5B|mov     eax, [esp+150h+var_128]
004AAA5F|cmp     eax, ebx
004AAA61|mov     [esp+150h+var_2C], 0Fh
004AAA6C|mov     [esp+150h+var_30], ebx
004AAA73|mov     byte ptr [esp+150h+var_40], bl
004AAA7A|jz      short loc_4AAA97
004AAA7C|mov     edx, [esp+150h+var_134]
004AAA80|mov     edi, [esp+150h+var_124]
004AAA84|push    edx
004AAA85|call    sub_429660
004AAA8A|mov     eax, [esp+154h+var_128]
004AAA8E|push    eax; Block
004AAA8F|call    j__free
004AAA94|add     esp, 8
004AAA97|mov     eax, [esp+150h+var_118]
004AAA9B|cmp     eax, ebx
004AAA9D|mov     [esp+150h+var_128], ebx
004AAAA1|mov     [esp+150h+var_124], ebx
004AAAA5|mov     [esp+150h+var_120], ebx
004AAAA9|jz      short loc_4AAAC6
004AAAAB|mov     ecx, [esp+150h+var_134]
004AAAAF|mov     edi, [esp+150h+var_114]
004AAAB3|push    ecx
004AAAB4|call    sub_429660
004AAAB9|mov     edx, [esp+154h+var_118]
004AAABD|push    edx; Block
004AAABE|call    j__free
004AAAC3|add     esp, 8
004AAAC6|mov     eax, [esp+150h+var_48]
004AAACD|mov     esi, 10h
004AAAD2|cmp     eax, esi
004AAAD4|mov     [esp+150h+var_118], ebx
004AAAD8|mov     [esp+150h+var_114], ebx
004AAADC|mov     [esp+150h+var_110], ebx
004AAAE0|jb      short loc_4AAAF2
004AAAE2|mov     eax, [esp+150h+var_5C]
004AAAE9|push    eax; Block
004AAAEA|call    j__free
004AAAEF|add     esp, 4
004AAAF2|cmp     [esp+150h+var_10], esi
004AAAF9|mov     [esp+150h+var_48], 0Fh
004AAB04|mov     [esp+150h+var_4C], ebx
004AAB0B|mov     byte ptr [esp+150h+var_5C], bl
004AAB12|jb      short loc_4AAB24
004AAB14|mov     ecx, [esp+150h+var_24]
004AAB1B|push    ecx; Block
004AAB1C|call    j__free
004AAB21|add     esp, 4
004AAB24|mov     al, byte ptr [esp+150h+var_140+3]
004AAB28|jmp     loc_4AAD46
004AAB2D|push    1
004AAB2F|push    offset asc_7C1280; "'"
004AAB34|lea     ecx, [esp+158h+var_10C]
004AAB38|mov     [esp+158h+var_F4], ebp
004AAB3C|mov     [esp+158h+var_F8], ebx
004AAB40|mov     byte ptr [esp+158h+Block], bl
004AAB44|call    sub_401B20
004AAB49|mov     byte ptr [esp+150h+var_4], 2
004AAB51|mov     eax, esi
004AAB53|mov     [esp+150h+var_84], ebp
004AAB5A|mov     [esp+150h+var_88], ebx
004AAB61|mov     byte ptr [esp+150h+var_98], bl
004AAB68|lea     edi, [eax+1]
004AAB6B|jmp     short loc_4AAB70
004AAB6D|align 10h
004AAB70|mov     cl, [eax]
004AAB72|inc     eax
004AAB73|cmp     cl, bl
004AAB75|jnz     short loc_4AAB70
004AAB77|sub     eax, edi
004AAB79|push    eax
004AAB7A|push    esi
004AAB7B|lea     ecx, [esp+158h+var_9C]
004AAB82|call    sub_401B20
004AAB87|mov     byte ptr [esp+150h+var_4], 3
004AAB8F|push    19h
004AAB91|push    offset aUnableToChange; "Unable to change map to '"
004AAB96|lea     ecx, [esp+158h+var_F0]
004AAB9A|mov     [esp+158h+var_D8], ebp
004AABA1|mov     [esp+158h+var_DC], ebx
004AABA5|mov     byte ptr [esp+158h+var_EC], bl
004AABA9|call    sub_401B20
004AABAE|lea     edx, [esp+150h+var_9C]
004AABB5|push    edx
004AABB6|lea     eax, [esp+154h+var_F0]
004AABBA|push    eax
004AABBB|lea     esi, [esp+158h+var_B8]
004AABC2|mov     byte ptr [esp+158h+var_4], 4
004AABCA|call    sub_409B80
004AABCF|lea     ecx, [esp+158h+var_10C]
004AABD3|push    ecx
004AABD4|push    eax
004AABD5|lea     esi, [esp+160h+var_D4]
004AABDC|mov     byte ptr [esp+160h+var_4], 5
004AABE4|call    sub_409B80
004AABE9|add     esp, 10h
004AABEC|push    0FFFFFFFFh
004AABEE|push    ebx
004AABEF|push    eax
004AABF0|lea     ecx, [esp+15Ch+var_60]
004AABF7|mov     byte ptr [esp+15Ch+var_4], 6
004AABFF|call    sub_4019A0
004AAC04|mov     eax, [esp+150h+var_BC]
004AAC0B|mov     esi, 10h
004AAC10|cmp     eax, esi
004AAC12|jb      short loc_4AAC24
004AAC14|mov     edx, [esp+150h+var_D0]
004AAC1B|push    edx; Block
004AAC1C|call    j__free
004AAC21|add     esp, 4
004AAC24|cmp     [esp+150h+var_A0], esi
004AAC2B|mov     [esp+150h+var_BC], ebp
004AAC32|mov     [esp+150h+var_C0], ebx
004AAC39|mov     byte ptr [esp+150h+var_D0], bl
004AAC40|jb      short loc_4AAC52
004AAC42|mov     eax, [esp+150h+var_B4]
004AAC49|push    eax; Block
004AAC4A|call    j__free
004AAC4F|add     esp, 4
004AAC52|cmp     [esp+150h+var_D8], esi
004AAC56|mov     [esp+150h+var_A0], ebp
004AAC5D|mov     [esp+150h+var_A4], ebx
004AAC64|mov     byte ptr [esp+150h+var_B4], bl
004AAC6B|jb      short loc_4AAC7A
004AAC6D|mov     ecx, [esp+150h+var_EC]
004AAC71|push    ecx; Block
004AAC72|call    j__free
004AAC77|add     esp, 4
004AAC7A|cmp     [esp+150h+var_84], esi
004AAC81|mov     [esp+150h+var_D8], ebp
004AAC85|mov     [esp+150h+var_DC], ebx
004AAC89|mov     byte ptr [esp+150h+var_EC], bl
004AAC8D|jb      short loc_4AAC9F
004AAC8F|mov     edx, [esp+150h+var_98]
004AAC96|push    edx; Block
004AAC97|call    j__free
004AAC9C|add     esp, 4
004AAC9F|mov     byte ptr [esp+150h+var_4], 1
004AACA7|cmp     [esp+150h+var_F4], esi
004AACAB|mov     [esp+150h+var_84], ebp
004AACB2|mov     [esp+150h+var_88], ebx
004AACB9|mov     byte ptr [esp+150h+var_98], bl
004AACC0|jb      short loc_4AACCF
004AACC2|mov     eax, [esp+150h+Block]
004AACC6|push    eax; Block
004AACC7|call    j__free
004AACCC|add     esp, 4
004AACCF|mov     eax, [esp+150h+arg_C]
004AACD6|cmp     eax, ebx
004AACD8|jz      short loc_4AACDC
004AACDA|inc     dword ptr [eax]
004AACDC|mov     eax, [esp+150h+arg_10]
004AACE3|cmp     eax, ebx
004AACE5|jz      short loc_4AACFD
004AACE7|mov     ecx, off_8092E4; "MAP_CHANGE"
004AACED|push    1
004AACEF|push    ecx
004AACF0|lea     edx, [esp+158h+var_60]
004AACF7|push    edx
004AACF8|call    eax
004AACFA|add     esp, 0Ch
004AACFD|cmp     [esp+150h+var_48], esi
004AAD04|jb      short loc_4AAD16
004AAD06|mov     eax, [esp+150h+var_5C]
004AAD0D|push    eax; Block
004AAD0E|call    j__free
004AAD13|add     esp, 4
004AAD16|cmp     [esp+150h+var_10], esi
004AAD1D|mov     [esp+150h+var_48], ebp
004AAD24|mov     [esp+150h+var_4C], ebx
004AAD2B|mov     byte ptr [esp+150h+var_5C], bl
004AAD32|jb      short loc_4AAD44
004AAD34|mov     ecx, [esp+150h+var_24]
004AAD3B|push    ecx; Block
004AAD3C|call    j__free
004AAD41|add     esp, 4
004AAD44|xor     al, al
004AAD46|mov     ecx, [esp+150h+var_C]
004AAD4D|pop     edi
004AAD4E|pop     esi
004AAD4F|pop     ebp
004AAD50|mov     large fs:0, ecx
004AAD57|pop     ebx
004AAD58|add     esp, 140h
004AAD5E|retn
