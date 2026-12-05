006CCB90|sub     esp, 1BCh
006CCB96|push    ebp
006CCB97|mov     ebp, [esp+1C0h+arg_0]
006CCB9E|mov     eax, [ebp+4]
006CCBA1|push    esi
006CCBA2|push    edi
006CCBA3|mov     edi, 1
006CCBA8|cmp     eax, edi
006CCBAA|jnz     short loc_6CCBBC
006CCBAC|mov     eax, [ebp+8]
006CCBAF|mov     [ebx+3Ch], eax
006CCBB2|mov     dword ptr [ebp+4], 2
006CCBB9|mov     [ebp+8], edi
006CCBBC|mov     esi, [ebp+4]
006CCBBF|lea     eax, [esi-2]; switch 4 cases
006CCBC2|cmp     eax, 3
006CCBC5|ja      def_6CCBCB; jumptable 006CCBCB default case
006CCBCB|jmp     ds:jpt_6CCBCB[eax*4]; switch jump
006CCBD2|cmp     esi, edi; jumptable 006CCBCB case 2
006CCBD4|mov     eax, [ebx+44h]
006CCBD7|mov     [esp+1C8h+var_1B9], 0
006CCBDC|jnz     short loc_6CCBE2
006CCBDE|cmp     eax, edi
006CCBE0|jmp     short loc_6CCBE5
006CCBE2|cmp     eax, [ebp+8]
006CCBE5|sbb     eax, eax
006CCBE7|inc     eax
006CCBE8|test    al, al
006CCBEA|jnz     short loc_6CCC19
006CCBEC|mov     eax, [ebx+5Ch]
006CCBEF|cmp     eax, [ebx+60h]
006CCBF2|jz      short loc_6CCC1E
006CCBF4|cmp     esi, edi
006CCBF6|mov     edx, edi
006CCBF8|jz      short loc_6CCBFD
006CCBFA|mov     edx, [ebp+8]
006CCBFD|cmp     [eax+4], edi
006CCC00|mov     ecx, edi
006CCC02|jz      short loc_6CCC07
006CCC04|mov     ecx, [eax+8]
006CCC07|cmp     edx, ecx
006CCC09|jz      short loc_6CCC19
006CCC0B|mov     ecx, [ebx+60h]
006CCC0E|add     eax, 18Ch
006CCC13|cmp     eax, ecx
006CCC15|jnz     short loc_6CCBF4
006CCC17|jmp     short loc_6CCC1E
006CCC19|mov     [esp+1C8h+var_1B9], 1
006CCC1E|mov     eax, [ebp+8]
006CCC21|xor     edx, edx
006CCC23|xor     ecx, ecx
006CCC25|xor     esi, esi
006CCC27|cmp     eax, edi
006CCC29|setz    cl
006CCC2C|test    cl, cl
006CCC2E|mov     [esp+1C8h+var_188], 3
006CCC36|mov     [esp+1C8h+var_184], eax
006CCC3A|mov     [esp+1C8h+var_18C], edx
006CCC3E|jz      short loc_6CCC47
006CCC40|mov     edx, [ebx+3Ch]
006CCC43|mov     [esp+1C8h+var_18C], edx
006CCC47|mov     ecx, [ebx+30h]
006CCC4A|shl     eax, 0Ah
006CCC4D|xor     eax, edx
006CCC4F|shl     eax, 3
006CCC52|xor     eax, ecx
006CCC54|xor     eax, 73616DF4h
006CCC59|mov     [esp+1C8h+var_180], eax
006CCC5D|mov     eax, [ebx+0ACh]
006CCC63|cmp     eax, esi
006CCC65|jz      short loc_6CCC6C
006CCC67|mov     ecx, [eax+34h]
006CCC6A|jmp     short loc_6CCC6F
006CCC6C|mov     ecx, [ebx+34h]
006CCC6F|mov     edx, [ecx]
006CCC71|push    esi
006CCC72|lea     eax, [ebx+88h]
006CCC78|push    eax
006CCC79|lea     eax, [esp+1D0h+var_194]
006CCC7D|push    eax
006CCC7E|mov     eax, dword_80DA4C
006CCC83|push    eax
006CCC84|lea     eax, [esp+1D8h+var_18C]
006CCC88|push    eax
006CCC89|call    dword ptr [edx+18h]
006CCC8C|mov     al, [esp+1C8h+var_1B9]
006CCC90|test    al, al
006CCC92|jnz     def_6CCBCB; jumptable 006CCBCB default case
006CCC98|lea     ecx, [ebx+58h]
006CCC9B|mov     eax, ebp
006CCC9D|call    sub_6CCF90
006CCCA2|mov     ebp, [ebx+5Ch]
006CCCA5|cmp     ebp, [ebx+60h]
006CCCA8|jz      short loc_6CCCD6
006CCCAA|mov     eax, [ebx+44h]
006CCCAD|lea     ecx, [eax+1]
006CCCB0|cmp     [ebp+4], edi
006CCCB3|jnz     short loc_6CCCBB
006CCCB5|xor     eax, eax
006CCCB7|cmp     ecx, edi
006CCCB9|jmp     short loc_6CCCC2
006CCCBB|mov     edx, [ebp+8]
006CCCBE|xor     eax, eax
006CCCC0|cmp     edx, ecx
006CCCC2|setz    al
006CCCC5|test    al, al
006CCCC7|jnz     short loc_6CCD27
006CCCC9|mov     eax, [ebx+60h]
006CCCCC|add     ebp, 18Ch
006CCCD2|cmp     ebp, eax
006CCCD4|jnz     short loc_6CCCB0
006CCCD6|mov     eax, [ebx+7Ch]
006CCCD9|cmp     eax, esi
006CCCDB|jz      short loc_6CCD1B
006CCCDD|mov     ecx, [ebx+80h]
006CCCE3|sub     ecx, eax
006CCCE5|mov     [esp+1C8h+var_198], ecx
006CCCE9|jz      short loc_6CCD1B
006CCCEB|mov     edx, [ebx]
006CCCED|lea     eax, [esp+1C8h+var_1B8]
006CCCF1|push    eax
006CCCF2|mov     ecx, ebx
006CCCF4|mov     [esp+1CCh+var_1B4], 0D000009h
006CCCFC|mov     [esp+1CCh+var_1B8], ebx
006CCD00|mov     [esp+1CCh+var_1B0], esi
006CCD04|mov     [esp+1CCh+var_1AC], esi
006CCD08|mov     [esp+1CCh+var_1A8], esi
006CCD0C|mov     [esp+1CCh+var_1A4], esi
006CCD10|mov     [esp+1CCh+var_1A0], esi
006CCD14|mov     [esp+1CCh+var_19C], esi
006CCD18|call    dword ptr [edx+38h]
006CCD1B|mov     esi, ebx
006CCD1D|call    sub_6CC7B0
006CCD22|jmp     def_6CCBCB; jumptable 006CCBCB default case
006CCD27|mov     [ebx+44h], ecx
006CCD2A|cmp     [ebp+0], esi
006CCD2D|jbe     short loc_6CCD8D
006CCD2F|mov     eax, 0FFFFFFF0h
006CCD34|sub     eax, ebp
006CCD36|lea     edi, [ebx+78h]
006CCD39|lea     esi, [ebp+10h]
006CCD3C|mov     [esp+1C8h+var_198], eax
006CCD40|mov     edx, [edi+4]
006CCD43|test    edx, edx
006CCD45|jnz     short loc_6CCD4B
006CCD47|xor     ecx, ecx
006CCD49|jmp     short loc_6CCD50
006CCD4B|mov     ecx, [edi+8]
006CCD4E|sub     ecx, edx
006CCD50|test    edx, edx
006CCD52|jz      short loc_6CCD6A
006CCD54|mov     eax, [edi+0Ch]
006CCD57|sub     eax, edx
006CCD59|cmp     ecx, eax
006CCD5B|jnb     short loc_6CCD6A
006CCD5D|mov     eax, [edi+8]
006CCD60|mov     cl, [esi]
006CCD62|mov     [eax], cl
006CCD64|inc     eax
006CCD65|mov     [edi+8], eax
006CCD68|jmp     short loc_6CCD78
006CCD6A|mov     eax, [edi+8]
006CCD6D|push    1; int
006CCD6F|push    eax; Src
006CCD70|push    edi; int
006CCD71|mov     eax, esi
006CCD73|call    sub_436480
006CCD78|mov     edx, [esp+1C8h+var_198]
006CCD7C|mov     eax, [ebp+0]
006CCD7F|inc     esi
006CCD80|add     edx, esi
006CCD82|cmp     edx, eax
006CCD84|jb      short loc_6CCD40
006CCD86|mov     edi, 1
006CCD8B|xor     esi, esi
006CCD8D|push    ebp
006CCD8E|lea     eax, [esp+1CCh+var_190]
006CCD92|push    eax
006CCD93|lea     eax, [ebx+58h]
006CCD96|call    sub_6CD020
006CCD9B|jmp     loc_6CCCA2
006CCDA0|mov     eax, [ebx+4Ch]; jumptable 006CCBCB case 3
006CCDA3|cmp     eax, [ebx+50h]
006CCDA6|jz      short loc_6CCDCB
006CCDA8|cmp     [eax+4], edi
006CCDAB|mov     edx, edi
006CCDAD|jz      short loc_6CCDB2
006CCDAF|mov     edx, [eax+8]
006CCDB2|cmp     esi, edi
006CCDB4|mov     ecx, edi
006CCDB6|jz      short loc_6CCDBB
006CCDB8|mov     ecx, [ebp+8]
006CCDBB|cmp     edx, ecx
006CCDBD|jz      short loc_6CCDF7
006CCDBF|mov     ecx, [ebx+50h]
006CCDC2|add     eax, 18Ch
006CCDC7|cmp     eax, ecx
006CCDC9|jnz     short loc_6CCDA8
006CCDCB|xor     edi, edi
006CCDCD|mov     eax, [ebp+0]
006CCDD0|cmp     eax, edi
006CCDD2|jz      def_6CCBCB; jumptable 006CCBCB default case
006CCDD8|mov     cl, [ebx+0D0h]
006CCDDE|test    cl, cl
006CCDE0|jnz     def_6CCBCB; jumptable 006CCBCB default case
006CCDE6|cmp     [ebx+34h], edi
006CCDE9|jz      def_6CCBCB; jumptable 006CCBCB default case
006CCDEF|mov     [ebx+3Ch], eax
006CCDF2|jmp     def_6CCBCB; jumptable 006CCBCB default case
006CCDF7|mov     esi, [eax]
006CCDF9|push    eax
006CCDFA|lea     ecx, [esp+1CCh+var_194]
006CCDFE|push    ecx
006CCDFF|lea     eax, [ebx+48h]
006CCE02|call    sub_6CD020
006CCE07|mov     eax, [ebx]
006CCE09|xor     edi, edi
006CCE0B|lea     ecx, [esp+1C8h+var_1B8]
006CCE0F|lea     edx, [ebx+88h]
006CCE15|push    ecx
006CCE16|mov     ecx, ebx
006CCE18|mov     [esp+1CCh+var_1B4], 0D000002h
006CCE20|mov     [esp+1CCh+var_1B8], ebx
006CCE24|mov     [esp+1CCh+var_1B0], edi
006CCE28|mov     [esp+1CCh+var_1AC], edi
006CCE2C|mov     [esp+1CCh+var_1A8], edx
006CCE30|mov     [esp+1CCh+var_1A4], edi
006CCE34|mov     [esp+1CCh+var_1A0], esi
006CCE38|mov     [esp+1CCh+var_19C], edi
006CCE3C|call    dword ptr [eax+38h]
006CCE3F|jmp     short loc_6CCDCD
006CCE41|mov     edx, [ebp+8]; jumptable 006CCBCB case 5
006CCE44|cmp     edx, [ebx+3Ch]
006CCE47|jnz     short def_6CCBCB; jumptable 006CCBCB default case
006CCE49|mov     al, [ebx+0D1h]
006CCE4F|test    al, al
006CCE51|jnz     short def_6CCBCB; jumptable 006CCBCB default case
006CCE53|xor     eax, eax
006CCE55|lea     ecx, [esp+1C8h+var_1B8]
006CCE59|mov     [esp+1C8h+var_1B0], eax
006CCE5D|mov     [esp+1C8h+var_1AC], eax
006CCE61|mov     [esp+1C8h+var_1A8], eax
006CCE65|mov     [esp+1C8h+var_1A4], eax
006CCE69|mov     [esp+1C8h+var_1A0], eax
006CCE6D|mov     [esp+1C8h+var_19C], eax
006CCE71|mov     eax, [ebx]
006CCE73|push    ecx
006CCE74|mov     ecx, ebx
006CCE76|mov     [esp+1CCh+var_1B4], 0D000005h
006CCE7E|mov     [esp+1CCh+var_1B8], ebx
006CCE82|call    dword ptr [eax+38h]
006CCE85|jmp     short def_6CCBCB; jumptable 006CCBCB default case
006CCE87|mov     edx, [ebp+8]; jumptable 006CCBCB case 4
006CCE8A|cmp     edx, [ebx+3Ch]
006CCE8D|jnz     short loc_6CCEA0
006CCE8F|mov     ecx, dword_9141C4; jumptable 006CCBCB default case
006CCE95|mov     eax, [ecx]
006CCE97|call    dword ptr [eax+5Ch]
006CCE9A|mov     [ebx+0D4h], eax
006CCEA0|pop     edi
006CCEA1|pop     esi
006CCEA2|pop     ebp
006CCEA3|add     esp, 1BCh
006CCEA9|retn    4
