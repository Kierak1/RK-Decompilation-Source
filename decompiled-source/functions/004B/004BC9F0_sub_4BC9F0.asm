004BC9F0|push    0FFFFFFFFh
004BC9F2|push    offset SEH_4BC9F0
004BC9F7|mov     eax, large fs:0
004BC9FD|push    eax
004BC9FE|mov     large fs:0, esp
004BCA05|sub     esp, 890h
004BCA0B|push    ebx
004BCA0C|mov     ebx, [esp+8A0h+arg_0]
004BCA13|mov     edx, [ebx]
004BCA15|add     edx, 0FFFFFFFCh
004BCA18|mov     [ebx], edx
004BCA1A|mov     eax, edx
004BCA1C|mov     ecx, [eax]
004BCA1E|add     eax, 0FFFFFFFCh
004BCA21|mov     [ebx], eax
004BCA23|mov     ax, [eax]
004BCA26|xor     edx, edx
004BCA28|cmp     ax, dx
004BCA2B|mov     [esp+8A0h+var_878], ecx
004BCA2F|mov     ecx, dword_903AC8
004BCA35|push    esi
004BCA36|jz      short loc_4BCA45
004BCA38|mov     esi, [ecx+1Ch]
004BCA3B|movzx   eax, ax
004BCA3E|sub     esi, eax
004BCA40|mov     [ecx+1Ch], esi
004BCA43|jmp     short loc_4BCA48
004BCA45|mov     [ecx+1Ch], edx
004BCA48|mov     ecx, [ebx]
004BCA4A|add     ecx, 0FFFFFFFCh
004BCA4D|mov     eax, ecx
004BCA4F|mov     [ebx], ecx
004BCA51|mov     esi, [eax]
004BCA53|cmp     esi, edx
004BCA55|push    edi
004BCA56|mov     [esp+8A8h+var_898], esi
004BCA5A|jz      short loc_4BCA65
004BCA5C|lea     edi, [esi+4]
004BCA5F|mov     [esp+8A8h+var_89C], edi
004BCA63|jmp     short loc_4BCA6B
004BCA65|mov     [esp+8A8h+var_89C], edx
004BCA69|mov     edi, edx
004BCA6B|mov     eax, dword_903AD8
004BCA70|push    ebp
004BCA71|mov     ebp, eax
004BCA73|push    eax
004BCA74|mov     eax, edi
004BCA76|mov     [esp+8B0h+Block], ebp
004BCA7A|call    sub_621280
004BCA7F|test    eax, eax
004BCA81|jz      short loc_4BCA8A
004BCA83|xor     eax, eax
004BCA85|jmp     loc_4BCD4D
004BCA8A|lea     edx, [esp+8ACh+var_874]
004BCA8E|push    edx
004BCA8F|push    41h ; 'A'
004BCA91|push    edi
004BCA92|call    off_80D7A0
004BCA98|mov     esi, eax
004BCA9A|add     esp, 0Ch
004BCA9D|mov     [esp+8ACh+var_87C], esi
004BCAA1|mov     [esp+8ACh+var_4], 0
004BCAAC|mov     eax, [esp+8ACh+var_874]
004BCAB0|test    eax, eax
004BCAB2|jz      short loc_4BCAD5
004BCAB4|test    esi, esi
004BCAB6|mov     edi, eax
004BCAB8|mov     [esp+8ACh+var_4], 0FFFFFFFFh
004BCAC3|jz      short loc_4BCACE
004BCAC5|mov     eax, [esi]
004BCAC7|push    1
004BCAC9|mov     ecx, esi
004BCACB|call    dword ptr [eax+8]
004BCACE|mov     eax, edi
004BCAD0|jmp     loc_4BCD45
004BCAD5|mov     edx, [esi]
004BCAD7|mov     ecx, esi
004BCAD9|call    dword ptr [edx+20h]
004BCADC|mov     edi, eax
004BCADE|mov     eax, dword_913BEC
004BCAE3|test    eax, eax
004BCAE5|lea     ebx, [edi+1]
004BCAE8|jnz     short loc_4BCAFE
004BCAEA|mov     ecx, 1
004BCAEF|mov     eax, offset dword_8EBA68
004BCAF4|call    sub_6B4D40
004BCAF9|mov     dword_913BEC, eax
004BCAFE|mov     edx, [eax]
004BCB00|push    ebx; ArgList
004BCB01|mov     ecx, eax
004BCB03|call    dword ptr [edx+4]
004BCB06|mov     ebx, eax
004BCB08|mov     [esp+8A8h+var_880], ebx
004BCB0C|push    0
004BCB0E|push    edi
004BCB0F|push    0
004BCB11|mov     byte ptr [esp+8B4h], 1
004BCB19|mov     eax, [esi]
004BCB1B|push    ebx
004BCB1C|mov     ecx, esi
004BCB1E|call    dword ptr [eax+10h]
004BCB21|mov     byte ptr [ebx+edi], 0
004BCB25|mov     edx, [esi]
004BCB27|push    1
004BCB29|mov     ecx, esi
004BCB2B|call    dword ptr [edx+8]
004BCB2E|mov     al, [ebx]
004BCB30|xor     edi, edi
004BCB32|cmp     al, 0EFh
004BCB34|mov     [esp+8A8h+var_878], edi
004BCB38|mov     esi, ebx
004BCB3A|jnz     short loc_4BCB4B
004BCB3C|cmp     byte ptr [ebx+1], 0BBh
004BCB40|jnz     short loc_4BCB4B
004BCB42|cmp     byte ptr [ebx+2], 0BFh
004BCB46|jnz     short loc_4BCB4B
004BCB48|lea     esi, [ebx+3]
004BCB4B|mov     eax, [esp+8A8h+var_898]
004BCB4F|push    ebp
004BCB50|call    sub_621280
004BCB55|cmp     eax, edi
004BCB57|jz      short loc_4BCB60
004BCB59|xor     esi, esi
004BCB5B|jmp     loc_4BCCE4
004BCB60|mov     cl, [esi]
004BCB62|xor     eax, eax
004BCB64|test    cl, cl
004BCB66|jz      short loc_4BCB71
004BCB68|mov     cl, [eax+esi+1]
004BCB6C|inc     eax
004BCB6D|test    cl, cl
004BCB6F|jnz     short loc_4BCB68
004BCB71|mov     [esp+8A8h+var_890], eax
004BCB75|lea     eax, [esp+8A8h+var_890]
004BCB79|push    eax; int
004BCB7A|push    offset aIntIntI1; "int, int i1"
004BCB7F|push    esi; int
004BCB80|call    sub_61EAB0
004BCB85|mov     esi, eax
004BCB87|add     esp, 0Ch
004BCB8A|cmp     esi, edi
004BCB8C|jnz     short loc_4BCB99
004BCB8E|mov     esi, off_80A850; "\"Unknown error\""
004BCB94|jmp     loc_4BCCE4
004BCB99|mov     edx, [esi+0Ch]
004BCB9C|push    0FFFFFFFFh
004BCB9E|mov     ecx, esi
004BCBA0|call    sub_6CD580
004BCBA5|mov     ebp, eax
004BCBA7|mov     eax, [esp+8ACh+var_898]
004BCBAB|add     esp, 4
004BCBAE|lea     ebx, [esp+8A8h+var_890]
004BCBB2|call    sub_620000
004BCBB7|mov     edi, [esp+8A8h+var_888]
004BCBBB|mov     ecx, [edi+4]
004BCBBE|mov     eax, [ecx+4]
004BCBC1|mov     cl, [eax+1Dh]
004BCBC4|test    cl, cl
004BCBC6|jnz     short loc_4BCBE3
004BCBC8|mov     ecx, [esp+8A8h+var_890]
004BCBCC|lea     esp, [esp+0]
004BCBD0|cmp     [eax+0Ch], ecx
004BCBD3|jnb     short loc_4BCBDA
004BCBD5|mov     eax, [eax+8]
004BCBD8|jmp     short loc_4BCBDC
004BCBDA|mov     eax, [eax]
004BCBDC|mov     dl, [eax+1Dh]
004BCBDF|test    dl, dl
004BCBE1|jz      short loc_4BCBD0
004BCBE3|mov     edx, [esp+8A8h+Block]
004BCBE7|push    edx; Block
004BCBE8|call    j__free
004BCBED|mov     eax, [esp+8ACh+var_898]
004BCBF1|add     esp, 4
004BCBF4|lea     ebx, [esp+8A8h+var_890]
004BCBF8|call    sub_620000
004BCBFD|mov     ecx, ebx
004BCBFF|mov     byte ptr [esp+8A8h], 2
004BCC07|call    sub_621420
004BCC0C|mov     [eax], esi
004BCC0E|mov     [eax+4], ebp
004BCC11|mov     byte ptr [esp+8A8h], 1
004BCC19|mov     eax, [esp+8A8h+Block]
004BCC1D|push    eax; Block
004BCC1E|call    j__free
004BCC23|add     esp, 4
004BCC26|mov     word ptr [esp+8A8h+var_850], 101h
004BCC2D|mov     word ptr [esp+8A8h+var_850+2], 0FFFFh
004BCC34|lea     eax, [esp+8A8h+var_84A]
004BCC38|mov     ecx, 10h
004BCC3D|lea     ecx, [ecx+0]
004BCC40|mov     word ptr [eax], 101h
004BCC45|add     eax, 84h
004BCC4A|dec     ecx
004BCC4B|jnz     short loc_4BCC40
004BCC4D|mov     edx, dword_81D5B0
004BCC53|push    offset aIntIntI1; "int, int i1"
004BCC58|lea     ecx, [esp+8ACh+var_850]
004BCC5C|push    ecx; int
004BCC5D|push    edx; int
004BCC5E|call    sub_611BF0
004BCC63|mov     esi, [esp+8A8h+var_898]
004BCC67|xor     ebx, ebx
004BCC69|mov     ebp, 0Fh
004BCC6E|mov     eax, esi
004BCC70|mov     [esp+8A8h+var_854], ebp
004BCC74|mov     [esp+8A8h+var_858], ebx
004BCC78|mov     byte ptr [esp+8A8h+var_868], bl
004BCC7C|lea     edx, [eax+1]
004BCC7F|nop
004BCC80|mov     cl, [eax]
004BCC82|inc     eax
004BCC83|cmp     cl, bl
004BCC85|jnz     short loc_4BCC80
004BCC87|sub     eax, edx
004BCC89|push    eax
004BCC8A|push    esi
004BCC8B|lea     ecx, [esp+8B0h+var_86C]
004BCC8F|call    sub_401B20
004BCC94|mov     eax, [esp+8A8h+var_888]
004BCC98|add     eax, 0Ch
004BCC9B|push    eax
004BCC9C|lea     ecx, [esp+8ACh+var_86C]
004BCCA0|mov     byte ptr [esp+8ACh], 3
004BCCA8|call    sub_6214B0
004BCCAD|mov     edi, eax
004BCCAF|mov     ecx, 211h
004BCCB4|lea     esi, [esp+8A8h+var_850]
004BCCB8|rep movsd
004BCCBA|movsw
004BCCBC|cmp     [esp+8A8h+var_854], 10h
004BCCC1|jb      short loc_4BCCD0
004BCCC3|mov     ecx, [esp+8A8h+var_868]
004BCCC7|push    ecx; Block
004BCCC8|call    j__free
004BCCCD|add     esp, 4
004BCCD0|mov     [esp+8A8h+var_858], ebx
004BCCD4|mov     byte ptr [esp+8A8h+var_868], bl
004BCCD8|mov     ebx, [esp+8A8h+var_880]
004BCCDC|xor     esi, esi
004BCCDE|mov     [esp+8A8h+var_854], ebp
004BCCE2|xor     edi, edi
004BCCE4|mov     byte ptr [esp+8A8h], 0
004BCCEC|mov     ecx, dword_913BEC
004BCCF2|cmp     ecx, edi
004BCCF4|jnz     short loc_4BCD2B
004BCCF6|mov     ecx, offset dword_8EBA68
004BCCFB|mov     dword_8EBA6C, offset unk_7BA840
004BCD05|mov     dword_8EBA70, edi
004BCD0B|mov     dword_8EBA68, offset off_7DE178
004BCD15|mov     dword_8EBA78, offset off_7DF078
004BCD1F|mov     dword_8EBA74, edi
004BCD25|mov     dword_913BEC, ecx
004BCD2B|mov     edx, [ecx]
004BCD2D|push    ebx
004BCD2E|call    dword ptr [edx+0Ch]
004BCD31|mov     ebx, [esp+8ACh+arg_0]
004BCD38|mov     [esp+8ACh+var_4], 0FFFFFFFFh
004BCD43|mov     eax, esi
004BCD45|mov     edi, [esp+8ACh+var_89C]
004BCD49|mov     esi, [esp+8ACh+var_898]
004BCD4D|test    eax, eax
004BCD4F|mov     [esp+8ACh+var_888], 0
004BCD57|pop     ebp
004BCD58|jnz     short loc_4BCDAD
004BCD5A|lea     eax, [esp+8A8h+var_888]
004BCD5E|push    eax
004BCD5F|lea     eax, [esp+8ACh+var_89C]
004BCD63|call    sub_600720
004BCD68|mov     cx, [eax]
004BCD6B|xor     eax, eax
004BCD6D|mov     word ptr [esp+8ACh+var_884], cx
004BCD72|mov     [esp+8ACh+var_880], eax
004BCD76|mov     edx, [esp+8ACh+var_878]
004BCD7A|push    edx
004BCD7B|mov     [esp+8B0h+var_4], 4
004BCD86|mov     esi, [esp+8B0h+var_884]
004BCD8A|push    eax
004BCD8B|mov     eax, dword_903AD8
004BCD90|push    esi
004BCD91|push    edi
004BCD92|call    sub_621330
004BCD97|push    esi
004BCD98|mov     [esp+8C0h+var_4], 0FFFFFFFFh
004BCDA3|call    sub_600600
004BCDA8|add     esp, 18h
004BCDAB|jmp     short loc_4BCE13
004BCDAD|mov     eax, dword_903B90
004BCDB2|test    eax, eax
004BCDB4|jnz     short loc_4BCDD7
004BCDB6|push    40A8h; Size
004BCDBB|call    ??2@YAPAXI@Z; operator new(uint)
004BCDC0|add     esp, 4
004BCDC3|test    eax, eax
004BCDC5|jz      short loc_4BCDD0
004BCDC7|mov     edx, eax
004BCDC9|call    sub_403F50
004BCDCE|jmp     short loc_4BCDD2
004BCDD0|xor     eax, eax
004BCDD2|mov     dword_903B90, eax
004BCDD7|mov     cl, [eax+40A3h]
004BCDDD|test    cl, cl
004BCDDF|jz      short loc_4BCE17
004BCDE1|push    offset asc_7B7EDC; "\r\n "
004BCDE6|call    NetConsole_Get
004BCDEB|call    sub_404060
004BCDF0|mov     eax, dword_81D5B0
004BCDF5|add     esp, 4
004BCDF8|add     eax, 270h
004BCDFD|push    eax
004BCDFE|push    edi; ArgList
004BCDFF|push    offset aErrorCompiling; "Error compiling %s: %s"
004BCE04|call    NetConsole_Get
004BCE09|mov     edi, eax
004BCE0B|call    NetConsole_Printf
004BCE10|add     esp, 0Ch
004BCE13|mov     esi, [esp+8A8h+var_898]
004BCE17|test    esi, esi
004BCE19|pop     edi
004BCE1A|jz      short loc_4BCE4C
004BCE1C|dec     word ptr [esi+2]
004BCE20|cmp     word ptr [esi+2], 0
004BCE25|ja      short loc_4BCE4C
004BCE27|mov     eax, dword_913BEC
004BCE2C|test    eax, eax
004BCE2E|jnz     short loc_4BCE44
004BCE30|mov     ecx, 1
004BCE35|mov     eax, offset dword_8EBA68
004BCE3A|call    sub_6B4D40
004BCE3F|mov     dword_913BEC, eax
004BCE44|mov     edx, [eax]
004BCE46|push    esi
004BCE47|mov     ecx, eax
004BCE49|call    dword ptr [edx+0Ch]
004BCE4C|mov     eax, [ebx]
004BCE4E|mov     ecx, [esp+8A4h+var_888]
004BCE52|mov     [eax], ecx
004BCE54|mov     eax, [ebx]
004BCE56|mov     ecx, [esp+8A4h+var_C]
004BCE5D|add     eax, 4
004BCE60|mov     [ebx], eax
004BCE62|pop     esi
004BCE63|xor     eax, eax
004BCE65|pop     ebx
004BCE66|mov     large fs:0, ecx
004BCE6D|add     esp, 89Ch
004BCE73|retn
