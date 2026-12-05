004BEFB0|mov     eax, large fs:0
004BEFB6|push    0FFFFFFFFh
004BEFB8|push    offset SEH_4CCA40
004BEFBD|push    eax
004BEFBE|mov     large fs:0, esp
004BEFC5|sub     esp, 48h
004BEFC8|push    ebx
004BEFC9|push    ebp
004BEFCA|mov     ebp, [esp+5Ch+arg_0]
004BEFCE|mov     eax, [ebp+0]
004BEFD1|mov     cl, [eax-1]
004BEFD4|push    esi
004BEFD5|test    cl, cl
004BEFD7|mov     cx, [eax-5]
004BEFDB|lea     esi, [eax-5]
004BEFDE|mov     eax, dword_903AC8
004BEFE3|setnz   dl
004BEFE6|add     eax, 1Ch
004BEFE9|test    cx, cx
004BEFEC|push    edi; ArgList
004BEFED|jz      short loc_4BEFFA
004BEFEF|mov     edi, [eax]
004BEFF1|movzx   ecx, cx
004BEFF4|sub     edi, ecx
004BEFF6|mov     [eax], edi
004BEFF8|jmp     short loc_4BF000
004BEFFA|mov     dword ptr [eax], 0
004BF000|mov     edi, [esi-4]
004BF003|sub     esi, 4
004BF006|mov     cx, [esi-4]
004BF00A|sub     esi, 4
004BF00D|test    cx, cx
004BF010|mov     [esp+64h+var_50], edi
004BF014|jz      short loc_4BF021
004BF016|mov     ebx, [eax]
004BF018|movzx   ecx, cx
004BF01B|sub     ebx, ecx
004BF01D|mov     [eax], ebx
004BF01F|jmp     short loc_4BF027
004BF021|mov     dword ptr [eax], 0
004BF027|mov     ebx, [esi-4]
004BF02A|sub     esi, 4
004BF02D|test    dl, dl
004BF02F|mov     [esp+64h+var_48], esi
004BF033|mov     [esp+64h+var_4C], ebx
004BF037|jnz     loc_4BF0BD
004BF03D|test    edi, edi
004BF03F|jz      short loc_4BF071
004BF041|dec     word ptr [edi+2]
004BF045|cmp     word ptr [edi+2], 0
004BF04A|ja      short loc_4BF071
004BF04C|mov     eax, dword_913BEC
004BF051|test    eax, eax
004BF053|jnz     short loc_4BF069
004BF055|mov     ecx, 1
004BF05A|mov     eax, offset dword_8EBA68
004BF05F|call    sub_6B4D40
004BF064|mov     dword_913BEC, eax
004BF069|mov     edx, [eax]
004BF06B|push    edi
004BF06C|mov     ecx, eax
004BF06E|call    dword ptr [edx+0Ch]
004BF071|test    ebx, ebx
004BF073|jz      short loc_4BF0A5
004BF075|dec     word ptr [ebx+2]
004BF079|cmp     word ptr [ebx+2], 0
004BF07E|ja      short loc_4BF0A5
004BF080|mov     eax, dword_913BEC
004BF085|test    eax, eax
004BF087|jnz     short loc_4BF09D
004BF089|mov     ecx, 1
004BF08E|mov     eax, offset dword_8EBA68
004BF093|call    sub_6B4D40
004BF098|mov     dword_913BEC, eax
004BF09D|mov     edx, [eax]
004BF09F|push    ebx
004BF0A0|mov     ecx, eax
004BF0A2|call    dword ptr [edx+0Ch]
004BF0A5|mov     [ebp+0], esi
004BF0A8|xor     eax, eax
004BF0AA|mov     ecx, [esp+64h+var_C]
004BF0AE|mov     large fs:0, ecx
004BF0B5|pop     edi
004BF0B6|pop     esi
004BF0B7|pop     ebp
004BF0B8|pop     ebx
004BF0B9|add     esp, 54h
004BF0BC|retn
004BF0BD|mov     ecx, dword_8F3730
004BF0C3|mov     al, [ecx+50h]
004BF0C6|test    al, al
004BF0C8|jz      loc_4BF404
004BF0CE|mov     edx, off_809368; "CVXGameAdv"
004BF0D4|mov     eax, [ecx]
004BF0D6|push    edx
004BF0D7|call    dword ptr [eax+4]
004BF0DA|mov     ebp, eax
004BF0DC|xor     eax, eax
004BF0DE|mov     [esp+64h+var_10], 0Fh
004BF0E6|mov     [esp+64h+var_14], eax
004BF0EA|mov     byte ptr [esp+64h+var_24], al
004BF0EE|mov     [esp+64h+var_4], eax
004BF0F2|mov     eax, dword_8F3730
004BF0F7|mov     eax, [eax+1E0h]
004BF0FD|mov     esi, [eax]
004BF0FF|cmp     esi, eax
004BF101|mov     [esp+64h+var_54], esi
004BF105|jz      loc_4BF1CC
004BF10B|lea     edi, [ebx+4]
004BF10E|mov     edi, edi
004BF110|mov     eax, edi
004BF112|mov     [esp+64h+var_2C], 0Fh
004BF11A|mov     [esp+64h+var_30], 0
004BF122|mov     byte ptr [esp+64h+Block], 0
004BF127|lea     edx, [eax+1]
004BF12A|lea     ebx, [ebx+0]
004BF130|mov     cl, [eax]
004BF132|inc     eax
004BF133|test    cl, cl
004BF135|jnz     short loc_4BF130
004BF137|sub     eax, edx
004BF139|push    eax
004BF13A|push    edi
004BF13B|lea     ecx, [esp+6Ch+var_44]
004BF13F|call    sub_401B20
004BF144|mov     byte ptr [esp+64h+var_4], 1
004BF149|cmp     [esp+64h+var_2C], 10h
004BF14E|mov     eax, [esp+64h+Block]
004BF152|lea     ecx, [esi+28h]
004BF155|jnb     short loc_4BF15B
004BF157|lea     eax, [esp+64h+Block]
004BF15B|mov     edx, [esp+64h+var_30]
004BF15F|push    edx
004BF160|push    eax
004BF161|mov     eax, [ecx+14h]
004BF164|push    0
004BF166|call    sub_41A1E0
004BF16B|mov     ebx, eax
004BF16D|neg     ebx
004BF16F|sbb     bl, bl
004BF171|mov     byte ptr [esp+64h+var_4], 0
004BF176|mov     eax, [esp+64h+var_2C]
004BF17A|inc     bl
004BF17C|cmp     eax, 10h
004BF17F|jb      short loc_4BF18E
004BF181|mov     eax, [esp+64h+Block]
004BF185|push    eax; Block
004BF186|call    j__free
004BF18B|add     esp, 4
004BF18E|test    bl, bl
004BF190|mov     [esp+64h+var_2C], 0Fh
004BF198|mov     [esp+64h+var_30], 0
004BF1A0|mov     byte ptr [esp+64h+Block], 0
004BF1A5|jnz     short loc_4BF1FB
004BF1A7|lea     edx, [esp+64h+var_54]
004BF1AB|call    sub_44E450
004BF1B0|mov     ecx, dword_8F3730
004BF1B6|mov     eax, [ecx+1E0h]
004BF1BC|mov     esi, [esp+64h+var_54]
004BF1C0|cmp     esi, eax
004BF1C2|jnz     loc_4BF110
004BF1C8|mov     ebx, [esp+64h+var_4C]
004BF1CC|mov     esi, dword_903B90
004BF1D2|test    esi, esi
004BF1D4|jnz     loc_4BF293
004BF1DA|push    40A8h; Size
004BF1DF|call    ??2@YAPAXI@Z; operator new(uint)
004BF1E4|add     esp, 4
004BF1E7|test    eax, eax
004BF1E9|jz      loc_4BF289
004BF1EF|mov     edx, eax
004BF1F1|call    sub_403F50
004BF1F6|jmp     loc_4BF28B
004BF1FB|push    0FFFFFFFFh; int
004BF1FD|lea     eax, [esi+0Ch]
004BF200|push    0; int
004BF202|push    eax; int
004BF203|lea     ecx, [esp+70h+var_28]
004BF207|call    sub_4019A0
004BF20C|mov     esi, [esp+64h+var_50]
004BF210|add     esi, 4
004BF213|sub     esp, 1Ch
004BF216|mov     ecx, esp
004BF218|mov     eax, esi
004BF21A|mov     dword ptr [ecx+18h], 0Fh
004BF221|mov     dword ptr [ecx+14h], 0
004BF228|mov     [esp+80h+arg_0], esp
004BF22F|mov     byte ptr [ecx+4], 0
004BF233|lea     edi, [eax+1]
004BF236|mov     dl, [eax]
004BF238|inc     eax
004BF239|test    dl, dl
004BF23B|jnz     short loc_4BF236
004BF23D|sub     eax, edi
004BF23F|push    eax
004BF240|push    esi
004BF241|call    sub_401B20
004BF246|lea     edx, [esp+80h+var_28]
004BF24A|push    edx; int
004BF24B|mov     ecx, ebp
004BF24D|call    sub_4C54B0
004BF252|mov     eax, dword_903ACC
004BF257|mov     dword ptr [eax], 9C4h
004BF25D|cmp     [esp+64h+var_10], 10h
004BF262|jb      short loc_4BF271
004BF264|mov     ecx, [esp+64h+var_24]
004BF268|push    ecx; Block
004BF269|call    j__free
004BF26E|add     esp, 4
004BF271|mov     eax, 1
004BF276|mov     ecx, [esp+64h+var_C]
004BF27A|mov     large fs:0, ecx
004BF281|pop     edi
004BF282|pop     esi
004BF283|pop     ebp
004BF284|pop     ebx
004BF285|add     esp, 54h
004BF288|retn
004BF289|xor     eax, eax
004BF28B|mov     esi, eax
004BF28D|mov     dword_903B90, esi
004BF293|mov     al, [esi+40A3h]
004BF299|test    al, al
004BF29B|jz      short loc_4BF2F1
004BF29D|push    offset asc_7B7EDC; "\r\n "
004BF2A2|mov     eax, esi
004BF2A4|call    sub_404060
004BF2A9|mov     edi, dword_903B90
004BF2AF|add     esp, 4
004BF2B2|test    edi, edi
004BF2B4|jnz     short loc_4BF2DA
004BF2B6|push    40A8h; Size
004BF2BB|call    ??2@YAPAXI@Z; operator new(uint)
004BF2C0|add     esp, 4
004BF2C3|test    eax, eax
004BF2C5|jz      short loc_4BF2D0
004BF2C7|mov     edx, eax
004BF2C9|call    sub_403F50
004BF2CE|jmp     short loc_4BF2D2
004BF2D0|xor     eax, eax
004BF2D2|mov     edi, eax
004BF2D4|mov     dword_903B90, edi
004BF2DA|add     ebx, 4
004BF2DD|push    ebx; ArgList
004BF2DE|push    offset aMapSNotFoundDu; "\nMap %s not found, dumping all maps:\n"
004BF2E3|call    NetConsole_Printf
004BF2E8|mov     esi, dword_903B90
004BF2EE|add     esp, 8
004BF2F1|mov     edx, dword_8F3730
004BF2F7|mov     eax, [edx+1E0h]
004BF2FD|mov     edi, [eax]
004BF2FF|cmp     edi, eax
004BF301|mov     [esp+64h+var_54], edi
004BF305|jz      loc_4BF3D3
004BF30B|jmp     short loc_4BF310
004BF30D|align 10h
004BF310|test    esi, esi
004BF312|jnz     short loc_4BF338
004BF314|push    40A8h; Size
004BF319|call    ??2@YAPAXI@Z; operator new(uint)
004BF31E|add     esp, 4
004BF321|test    eax, eax
004BF323|jz      short loc_4BF32E
004BF325|mov     edx, eax
004BF327|call    sub_403F50
004BF32C|jmp     short loc_4BF330
004BF32E|xor     eax, eax
004BF330|mov     esi, eax
004BF332|mov     dword_903B90, esi
004BF338|mov     al, [esi+40A3h]
004BF33E|test    al, al
004BF340|jz      short loc_4BF3B3
004BF342|push    offset asc_7B7EDC; "\r\n "
004BF347|mov     eax, esi
004BF349|call    sub_404060
004BF34E|mov     ecx, [edi+40h]
004BF351|mov     eax, 10h
004BF356|add     esp, 4
004BF359|cmp     ecx, eax
004BF35B|jb      short loc_4BF362
004BF35D|mov     esi, [edi+2Ch]
004BF360|jmp     short loc_4BF365
004BF362|lea     esi, [edi+2Ch]
004BF365|cmp     [edi+24h], eax
004BF368|jb      short loc_4BF36F
004BF36A|mov     edi, [edi+10h]
004BF36D|jmp     short loc_4BF372
004BF36F|add     edi, 10h
004BF372|mov     eax, dword_903B90
004BF377|test    eax, eax
004BF379|jnz     short loc_4BF39C
004BF37B|push    40A8h; Size
004BF380|call    ??2@YAPAXI@Z; operator new(uint)
004BF385|add     esp, 4
004BF388|test    eax, eax
004BF38A|jz      short loc_4BF395
004BF38C|mov     edx, eax
004BF38E|call    sub_403F50
004BF393|jmp     short loc_4BF397
004BF395|xor     eax, eax
004BF397|mov     dword_903B90, eax
004BF39C|push    esi
004BF39D|push    edi; ArgList
004BF39E|push    offset aSS_8; "\t%s->%s\n"
004BF3A3|mov     edi, eax
004BF3A5|call    NetConsole_Printf
004BF3AA|mov     esi, dword_903B90
004BF3B0|add     esp, 0Ch
004BF3B3|lea     edx, [esp+64h+var_54]
004BF3B7|call    sub_44E450
004BF3BC|mov     eax, dword_8F3730
004BF3C1|mov     eax, [eax+1E0h]
004BF3C7|mov     edi, [esp+64h+var_54]
004BF3CB|cmp     edi, eax
004BF3CD|jnz     loc_4BF310
004BF3D3|mov     [esp+64h+var_4], 0FFFFFFFFh
004BF3DB|cmp     [esp+64h+var_10], 10h
004BF3E0|jb      short loc_4BF3EF
004BF3E2|mov     ecx, [esp+64h+var_24]
004BF3E6|push    ecx; Block
004BF3E7|call    j__free
004BF3EC|add     esp, 4
004BF3EF|mov     [esp+64h+var_10], 0Fh
004BF3F7|mov     [esp+64h+var_14], 0
004BF3FF|mov     byte ptr [esp+64h+var_24], 0
004BF404|mov     eax, [esp+64h+var_50]
004BF408|xor     ebp, ebp
004BF40A|cmp     eax, ebp
004BF40C|mov     ebx, offset unk_7BA840
004BF411|mov     edi, offset off_7DE178
004BF416|mov     esi, offset off_7DF078
004BF41B|jz      short loc_4BF460
004BF41D|dec     word ptr [eax+2]
004BF421|cmp     [eax+2], bp
004BF425|ja      short loc_4BF460
004BF427|mov     ecx, dword_913BEC
004BF42D|cmp     ecx, ebp
004BF42F|jnz     short loc_4BF45A
004BF431|mov     ecx, offset dword_8EBA68
004BF436|mov     dword_8EBA6C, ebx
004BF43C|mov     dword_8EBA70, ebp
004BF442|mov     dword_8EBA68, edi
004BF448|mov     dword_8EBA78, esi
004BF44E|mov     dword_8EBA74, ebp
004BF454|mov     dword_913BEC, ecx
004BF45A|mov     edx, [ecx]
004BF45C|push    eax
004BF45D|call    dword ptr [edx+0Ch]
004BF460|mov     eax, [esp+64h+var_4C]
004BF464|cmp     eax, ebp
004BF466|jz      short loc_4BF4AB
004BF468|dec     word ptr [eax+2]
004BF46C|cmp     [eax+2], bp
004BF470|ja      short loc_4BF4AB
004BF472|mov     ecx, dword_913BEC
004BF478|cmp     ecx, ebp
004BF47A|jnz     short loc_4BF4A5
004BF47C|mov     ecx, offset dword_8EBA68
004BF481|mov     dword_8EBA6C, ebx
004BF487|mov     dword_8EBA70, ebp
004BF48D|mov     dword_8EBA68, edi
004BF493|mov     dword_8EBA78, esi
004BF499|mov     dword_8EBA74, ebp
004BF49F|mov     dword_913BEC, ecx
004BF4A5|mov     edx, [ecx]
004BF4A7|push    eax
004BF4A8|call    dword ptr [edx+0Ch]
004BF4AB|mov     eax, [esp+64h+var_48]
004BF4AF|mov     ecx, [esp+64h+arg_0]
004BF4B3|pop     edi
004BF4B4|mov     [ecx], eax
004BF4B6|mov     ecx, [esp+60h+var_C]
004BF4BA|pop     esi
004BF4BB|pop     ebp
004BF4BC|xor     eax, eax
004BF4BE|mov     large fs:0, ecx
004BF4C5|pop     ebx
004BF4C6|add     esp, 54h
004BF4C9|retn
