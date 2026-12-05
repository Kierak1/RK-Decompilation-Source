004B9D80|push    0FFFFFFFFh
004B9D82|push    offset SEH_4B9D80
004B9D87|mov     eax, large fs:0
004B9D8D|push    eax
004B9D8E|mov     eax, 42CA4h
004B9D93|mov     large fs:0, esp
004B9D9A|call    __alloca_probe
004B9D9F|push    ebx
004B9DA0|push    ebp
004B9DA1|mov     ebp, [esp+42CB8h+arg_0]
004B9DA8|mov     eax, [ebp+64h]
004B9DAB|push    esi
004B9DAC|xor     esi, esi
004B9DAE|cmp     eax, esi
004B9DB0|push    edi
004B9DB1|jz      loc_4BA9A8
004B9DB7|push    21h ; '!'
004B9DB9|mov     ecx, ebp
004B9DBB|call    sub_47A420
004B9DC0|test    al, al
004B9DC2|jnz     loc_4BA9A8
004B9DC8|push    22h ; '"'
004B9DCA|mov     ecx, ebp
004B9DCC|call    sub_47A420
004B9DD1|test    al, al
004B9DD3|jnz     loc_4BA9A8
004B9DD9|mov     [esp+42CC0h+var_42C94], 0Fh
004B9DE1|mov     [esp+42CC0h+var_42C98], esi
004B9DE5|mov     [esp+42CC0h+var_42CA8], al
004B9DE9|mov     [esp+42CC0h+var_4], esi
004B9DF0|mov     ecx, off_80DB8C; "CUITextW"
004B9DF6|mov     eax, [ebp+0]
004B9DF9|push    ecx
004B9DFA|push    21h ; '!'
004B9DFC|mov     ecx, ebp
004B9DFE|call    dword ptr [eax+7Ch]
004B9E01|push    400h
004B9E06|lea     edx, [esp+42CC4h+var_42C10]
004B9E0D|push    edx
004B9E0E|mov     edi, eax
004B9E10|call    sub_6DFC10
004B9E15|lea     eax, [esp+42CC0h+var_42C10]
004B9E1C|lea     ecx, [eax+1]
004B9E1F|nop
004B9E20|mov     dl, [eax]
004B9E22|inc     eax
004B9E23|test    dl, dl
004B9E25|jnz     short loc_4B9E20
004B9E27|sub     eax, ecx
004B9E29|push    eax
004B9E2A|lea     eax, [esp+42CC4h+var_42C10]
004B9E31|push    eax
004B9E32|lea     ecx, [esp+42CC8h+var_42CAC]
004B9E36|call    sub_401B20
004B9E3B|mov     edx, [ebp+64h]
004B9E3E|lea     eax, [esp+42CC0h+var_42C10]
004B9E45|call    sub_6B8320
004B9E4A|mov     ecx, dword_86C708
004B9E50|lea     edx, [esp+42CC0h+var_42C10]
004B9E57|call    sub_5724C0
004B9E5C|test    al, al
004B9E5E|jz      loc_4B9FC0
004B9E64|push    esi
004B9E65|push    offset off_80A0A0; "List"
004B9E6A|push    esi
004B9E6B|push    1002h
004B9E70|sub     esp, 1Ch
004B9E73|mov     ecx, esp
004B9E75|mov     [esp+42CECh+var_42CB0], esp
004B9E79|push    offset aAUnitWithThisN; "A unit with this name already exists, a"...
004B9E7E|call    sub_401DF0
004B9E83|lea     esi, [esp+42CECh+var_42C50]
004B9E8A|call    sub_44D400
004B9E8F|add     esp, 1Ch
004B9E92|mov     byte ptr [esp+42CD0h+var_4], 1
004B9E9A|cmp     dword ptr [eax+18h], 10h
004B9E9E|jb      short loc_4B9EA5
004B9EA0|mov     eax, [eax+4]
004B9EA3|jmp     short loc_4B9EA8
004B9EA5|add     eax, 4
004B9EA8|mov     ecx, dword_9141C4
004B9EAE|push    eax
004B9EAF|push    offset aEditoriniYesno_0; "editorini/YesNoMsgBox.ini"
004B9EB4|call    sub_6DAA60
004B9EB9|add     esp, 18h
004B9EBC|cmp     eax, 1000h
004B9EC1|lea     ecx, [esp+42CC0h+var_42C50]; void *
004B9EC5|setnz   bl
004B9EC8|mov     byte ptr [esp+42CC0h+var_4], 0
004B9ED0|call    sub_4018E0
004B9ED5|test    bl, bl
004B9ED7|jnz     loc_4BA99F
004B9EDD|call    sub_491AF0
004B9EE2|mov     ecx, dword_86C708
004B9EE8|lea     edx, [esp+42CC0h+var_42C10]
004B9EEF|call    sub_417320
004B9EF4|mov     esi, eax
004B9EF6|push    0
004B9EF8|mov     ecx, 1
004B9EFD|lea     eax, [esp+42CC4h+var_42C7C]
004B9F01|call    sub_41BB70
004B9F06|lea     ecx, [esp+42CC0h+var_42C7C]
004B9F0A|mov     [esp+42CC0h+var_42C8C], esi
004B9F0E|mov     esi, dword_8F3768
004B9F14|mov     [esp+42CC0h+var_42C88], ecx
004B9F18|lea     ecx, [esi+0F0h]
004B9F1E|mov     edx, 1
004B9F23|lea     eax, [esp+42CC0h+var_42C50]
004B9F27|mov     [esp+42CC0h+var_42C90], 0FFFFFFFFh
004B9F2F|call    sub_409C90
004B9F34|lea     edx, [esp+42CC0h+var_42C90]
004B9F38|push    edx
004B9F39|push    esi
004B9F3A|mov     byte ptr [esp+42CC8h+var_4], 3
004B9F42|call    sub_47DDF0
004B9F47|lea     eax, [esp+42CC0h+var_42C50]
004B9F4B|mov     byte ptr [esp+42CC0h+var_4], 2
004B9F53|call    sub_656B50
004B9F58|mov     esi, [esp+42CC0h+var_42C68]
004B9F5C|mov     edx, [esp+42CC0h+var_42C6C]
004B9F60|mov     eax, [esp+42CC0h+var_42C64]
004B9F64|mov     ecx, [esp+42CC0h+var_42C68]
004B9F68|add     eax, ecx
004B9F6A|cmp     esi, eax
004B9F6C|jz      short loc_4B9FAF
004B9F6E|mov     eax, esi
004B9F70|shr     eax, 3
004B9F73|lea     ecx, ds:0[eax*8]
004B9F7A|mov     edi, ecx
004B9F7C|mov     ecx, esi
004B9F7E|sub     ecx, edi
004B9F80|cmp     edx, eax
004B9F82|ja      short loc_4B9F86
004B9F84|sub     eax, edx
004B9F86|mov     edi, [esp+42CC0h+var_42C70]
004B9F8A|mov     eax, [edi+eax*4]
004B9F8D|movzx   ecx, word ptr [eax+ecx*2]
004B9F91|mov     ecx, dword_895128[ecx*4]
004B9F98|test    ecx, ecx
004B9F9A|jz      short loc_4B9FAC
004B9F9C|mov     edx, [ecx]
004B9F9E|push    0
004B9FA0|push    1
004B9FA2|call    dword ptr [edx+0A0h]
004B9FA8|mov     edx, [esp+42CC0h+var_42C6C]
004B9FAC|inc     esi
004B9FAD|jmp     short loc_4B9F60
004B9FAF|lea     ecx, [esp+42CC0h+var_42C7C]; void *
004B9FB3|mov     byte ptr [esp+42CC0h+var_4], 0
004B9FBB|call    sub_41BC00
004B9FC0|mov     eax, 100h
004B9FC5|call    sub_4B68F0
004B9FCA|mov     ecx, [ebp+64h]
004B9FCD|mov     esi, [ecx+eax*4+0E14h]
004B9FD4|test    esi, esi
004B9FD6|jz      short loc_4BA03C
004B9FD8|push    102h
004B9FDD|mov     ecx, ebp
004B9FDF|call    sub_47A420
004B9FE4|push    103h
004B9FE9|mov     ecx, ebp
004B9FEB|mov     bl, al
004B9FED|call    sub_47A420
004B9FF2|push    104h
004B9FF7|mov     ecx, ebp
004B9FF9|or      bl, al
004B9FFB|call    sub_47A420
004BA000|or      bl, al
004BA002|jnz     loc_4BA99F
004BA008|push    102h
004BA00D|mov     ecx, ebp
004BA00F|call    sub_47A3D0
004BA014|push    eax
004BA015|mov     eax, 100h
004BA01A|mov     ecx, ebp
004BA01C|call    sub_4B8870
004BA021|push    104h
004BA026|mov     ecx, ebp
004BA028|call    sub_47A3D0
004BA02D|mov     [esi+428h], eax
004BA033|mov     eax, [ebp+6Ch]
004BA036|mov     [esi+14h], eax
004BA039|mov     [esi+10h], eax
004BA03C|mov     eax, 200h
004BA041|call    sub_4B68F0
004BA046|mov     edx, [ebp+64h]
004BA049|mov     esi, [edx+eax*4+0E14h]
004BA050|test    esi, esi
004BA052|jz      short loc_4BA0B8
004BA054|push    202h
004BA059|mov     ecx, ebp
004BA05B|call    sub_47A420
004BA060|push    203h
004BA065|mov     ecx, ebp
004BA067|mov     bl, al
004BA069|call    sub_47A420
004BA06E|push    204h
004BA073|mov     ecx, ebp
004BA075|or      bl, al
004BA077|call    sub_47A420
004BA07C|or      bl, al
004BA07E|jnz     loc_4BA99F
004BA084|push    202h
004BA089|mov     ecx, ebp
004BA08B|call    sub_47A3D0
004BA090|push    eax
004BA091|mov     eax, 200h
004BA096|mov     ecx, ebp
004BA098|call    sub_4B8870
004BA09D|push    204h
004BA0A2|mov     ecx, ebp
004BA0A4|call    sub_47A3D0
004BA0A9|mov     [esi+428h], eax
004BA0AF|mov     eax, [ebp+6Ch]
004BA0B2|mov     [esi+14h], eax
004BA0B5|mov     [esi+10h], eax
004BA0B8|mov     eax, 300h
004BA0BD|call    sub_4B68F0
004BA0C2|mov     ecx, [ebp+64h]
004BA0C5|mov     esi, [ecx+eax*4+0E14h]
004BA0CC|test    esi, esi
004BA0CE|jz      short loc_4BA114
004BA0D0|push    302h
004BA0D5|mov     ecx, ebp
004BA0D7|call    sub_47A420
004BA0DC|push    303h
004BA0E1|mov     ecx, ebp
004BA0E3|mov     bl, al
004BA0E5|call    sub_47A420
004BA0EA|or      bl, al
004BA0EC|jnz     loc_4BA99F
004BA0F2|push    302h
004BA0F7|mov     ecx, ebp
004BA0F9|call    sub_47A3D0
004BA0FE|push    eax
004BA0FF|mov     eax, 300h
004BA104|mov     ecx, ebp
004BA106|call    sub_4B8870
004BA10B|mov     eax, [ebp+6Ch]
004BA10E|mov     [esi+14h], eax
004BA111|mov     [esi+10h], eax
004BA114|mov     eax, 400h
004BA119|call    sub_4B68F0
004BA11E|mov     edx, [ebp+64h]
004BA121|mov     esi, [edx+eax*4+0E14h]
004BA128|test    esi, esi
004BA12A|jz      short loc_4BA170
004BA12C|push    402h
004BA131|mov     ecx, ebp
004BA133|call    sub_47A420
004BA138|push    403h
004BA13D|mov     ecx, ebp
004BA13F|mov     bl, al
004BA141|call    sub_47A420
004BA146|or      bl, al
004BA148|jnz     loc_4BA99F
004BA14E|push    402h
004BA153|mov     ecx, ebp
004BA155|call    sub_47A3D0
004BA15A|push    eax
004BA15B|mov     eax, 400h
004BA160|mov     ecx, ebp
004BA162|call    sub_4B8870
004BA167|mov     eax, [ebp+6Ch]
004BA16A|mov     [esi+14h], eax
004BA16D|mov     [esi+10h], eax
004BA170|mov     eax, 500h
004BA175|call    sub_4B68F0
004BA17A|mov     ecx, [ebp+64h]
004BA17D|mov     esi, [ecx+eax*4+0E14h]
004BA184|test    esi, esi
004BA186|jz      loc_4BA28B
004BA18C|push    502h
004BA191|mov     ecx, ebp
004BA193|mov     [esp+42CC4h+var_42C90], 1F4h
004BA19B|mov     [esp+42CC4h+var_42C8C], 3E8h
004BA1A3|mov     [esp+42CC4h+var_42C88], 7D0h
004BA1AB|call    sub_47A420
004BA1B0|push    503h
004BA1B5|mov     ecx, ebp
004BA1B7|mov     bl, al
004BA1B9|call    sub_47A420
004BA1BE|push    504h
004BA1C3|mov     ecx, ebp
004BA1C5|or      bl, al
004BA1C7|call    sub_47A420
004BA1CC|or      bl, al
004BA1CE|jnz     loc_4BA99F
004BA1D4|push    502h
004BA1D9|mov     ecx, ebp
004BA1DB|call    sub_47A3D0
004BA1E0|push    eax
004BA1E1|mov     eax, 500h
004BA1E6|mov     ecx, ebp
004BA1E8|call    sub_4B8870
004BA1ED|mov     eax, [ebp+6Ch]
004BA1F0|mov     [esi+14h], eax
004BA1F3|mov     [esi+10h], eax
004BA1F6|mov     eax, 600h
004BA1FB|call    sub_4B68F0
004BA200|mov     edx, [ebp+64h]
004BA203|mov     ecx, [edx+eax*4+0E14h]
004BA20A|test    ecx, ecx
004BA20C|jz      short loc_4BA217
004BA20E|mov     eax, [ebp+74h]
004BA211|mov     [esi+14h], eax
004BA214|mov     [esi+10h], eax
004BA217|push    504h
004BA21C|mov     ecx, ebp
004BA21E|call    sub_47A3D0
004BA223|mov     edx, eax
004BA225|mov     eax, [esi+18h]
004BA228|lea     ecx, [eax-2]
004BA22B|cmp     ecx, edx
004BA22D|mov     edi, ecx
004BA22F|jl      short loc_4BA233
004BA231|mov     edi, edx
004BA233|sub     eax, edi
004BA235|dec     eax
004BA236|cmp     eax, ecx
004BA238|jg      short loc_4BA26C
004BA23A|lea     edx, [esi+eax*4+228h]
004BA241|mov     ebx, [esi+18h]
004BA244|mov     ecx, eax
004BA246|sub     ecx, ebx
004BA248|lea     ecx, [ecx+edi+1]
004BA24C|cmp     ecx, 3
004BA24F|jge     short loc_4BA257
004BA251|mov     ecx, [esp+ecx*4+42CC0h+var_42C90]
004BA255|jmp     short loc_4BA25C
004BA257|mov     ecx, 0FA0h
004BA25C|mov     [edx], ecx
004BA25E|mov     ecx, [esi+18h]
004BA261|inc     eax
004BA262|sub     ecx, 2
004BA265|add     edx, 4
004BA268|cmp     eax, ecx
004BA26A|jle     short loc_4BA241
004BA26C|mov     ecx, [esi+18h]
004BA26F|xor     eax, eax
004BA271|test    ecx, ecx
004BA273|jle     short loc_4BA288
004BA275|mov     edx, [esi+18h]
004BA278|lea     ecx, [esi+228h]
004BA27E|mov     edi, edi
004BA280|add     eax, [ecx]
004BA282|add     ecx, 4
004BA285|dec     edx
004BA286|jnz     short loc_4BA280
004BA288|mov     [esi+1Ch], eax
004BA28B|mov     eax, 600h
004BA290|call    sub_4B68F0
004BA295|mov     edx, [ebp+64h]
004BA298|mov     esi, [edx+eax*4+0E14h]
004BA29F|test    esi, esi
004BA2A1|jz      short loc_4BA318
004BA2A3|push    701h
004BA2A8|mov     ecx, ebp
004BA2AA|call    sub_47A420
004BA2AF|push    602h
004BA2B4|mov     ecx, ebp
004BA2B6|mov     bl, al
004BA2B8|call    sub_47A420
004BA2BD|push    603h
004BA2C2|mov     ecx, ebp
004BA2C4|or      bl, al
004BA2C6|call    sub_47A420
004BA2CB|push    604h
004BA2D0|mov     ecx, ebp
004BA2D2|or      bl, al
004BA2D4|call    sub_47A420
004BA2D9|or      bl, al
004BA2DB|jnz     loc_4BA99F
004BA2E1|push    602h
004BA2E6|mov     ecx, ebp
004BA2E8|call    sub_47A3D0
004BA2ED|push    eax
004BA2EE|mov     eax, 600h
004BA2F3|mov     ecx, ebp
004BA2F5|call    sub_4B8870
004BA2FA|push    604h
004BA2FF|mov     ecx, ebp
004BA301|call    sub_47A3D0
004BA306|mov     [esi+428h], eax
004BA30C|mov     eax, [ebp+6Ch]
004BA30F|mov     [esi+10h], eax
004BA312|mov     ecx, [ebp+74h]
004BA315|mov     [esi+14h], ecx
004BA318|mov     eax, 700h
004BA31D|call    sub_4B68F0
004BA322|mov     edx, [ebp+64h]
004BA325|mov     esi, [edx+eax*4+0E14h]
004BA32C|test    esi, esi
004BA32E|jz      short loc_4BA385
004BA330|push    601h
004BA335|mov     ecx, ebp
004BA337|call    sub_47A420
004BA33C|push    702h
004BA341|mov     ecx, ebp
004BA343|mov     bl, al
004BA345|call    sub_47A420
004BA34A|push    703h
004BA34F|mov     ecx, ebp
004BA351|or      bl, al
004BA353|call    sub_47A420
004BA358|or      bl, al
004BA35A|jnz     loc_4BA99F
004BA360|push    702h
004BA365|mov     ecx, ebp
004BA367|call    sub_47A3D0
004BA36C|push    eax
004BA36D|mov     eax, 700h
004BA372|mov     ecx, ebp
004BA374|call    sub_4B8870
004BA379|mov     eax, [ebp+74h]
004BA37C|mov     [esi+10h], eax
004BA37F|mov     ecx, [ebp+6Ch]
004BA382|mov     [esi+14h], ecx
004BA385|mov     eax, 800h
004BA38A|call    sub_4B68F0
004BA38F|mov     edx, [ebp+64h]
004BA392|mov     esi, [edx+eax*4+0E14h]
004BA399|test    esi, esi
004BA39B|jz      short loc_4BA3E1
004BA39D|push    802h
004BA3A2|mov     ecx, ebp
004BA3A4|call    sub_47A420
004BA3A9|push    803h
004BA3AE|mov     ecx, ebp
004BA3B0|mov     bl, al
004BA3B2|call    sub_47A420
004BA3B7|or      bl, al
004BA3B9|jnz     loc_4BA99F
004BA3BF|push    802h
004BA3C4|mov     ecx, ebp
004BA3C6|call    sub_47A3D0
004BA3CB|push    eax
004BA3CC|mov     eax, 800h
004BA3D1|mov     ecx, ebp
004BA3D3|call    sub_4B8870
004BA3D8|mov     eax, [ebp+6Ch]
004BA3DB|mov     [esi+14h], eax
004BA3DE|mov     [esi+10h], eax
004BA3E1|mov     eax, 900h
004BA3E6|call    sub_4B68F0
004BA3EB|mov     ecx, [ebp+64h]
004BA3EE|mov     esi, [ecx+eax*4+0E14h]
004BA3F5|test    esi, esi
004BA3F7|jz      loc_4BA47D
004BA3FD|push    902h
004BA402|mov     ecx, ebp
004BA404|call    sub_47A420
004BA409|push    903h
004BA40E|mov     ecx, ebp
004BA410|mov     bl, al
004BA412|call    sub_47A420
004BA417|or      bl, al
004BA419|jnz     loc_4BA99F
004BA41F|push    902h
004BA424|mov     ecx, ebp
004BA426|call    sub_47A3D0
004BA42B|push    eax
004BA42C|mov     eax, 900h
004BA431|mov     ecx, ebp
004BA433|call    sub_4B8870
004BA438|mov     edx, [ebp+6Ch]
004BA43B|mov     [esi+10h], edx
004BA43E|mov     eax, [ebp+70h]
004BA441|mov     [esi+14h], eax
004BA444|mov     eax, 1300h
004BA449|call    sub_4B68F0
004BA44E|mov     ecx, [ebp+64h]
004BA451|mov     esi, [ecx+eax*4+0E14h]
004BA458|push    902h
004BA45D|mov     ecx, ebp
004BA45F|call    sub_47A3D0
004BA464|push    eax
004BA465|mov     eax, 1300h
004BA46A|mov     ecx, ebp
004BA46C|call    sub_4B8870
004BA471|mov     edx, [ebp+70h]
004BA474|mov     [esi+10h], edx
004BA477|mov     eax, [ebp+6Ch]
004BA47A|mov     [esi+14h], eax
004BA47D|mov     eax, 0A00h
004BA482|call    sub_4B68F0
004BA487|mov     ecx, [ebp+64h]
004BA48A|lea     eax, ds:0E14h[eax*4]
004BA491|mov     esi, [eax+ecx]
004BA494|test    esi, esi
004BA496|mov     dword ptr [esp+42CC0h+var_42C84], eax
004BA49A|jz      loc_4BA560
004BA4A0|push    0A02h
004BA4A5|mov     ecx, ebp
004BA4A7|call    sub_47A420
004BA4AC|push    0A03h
004BA4B1|mov     ecx, ebp
004BA4B3|mov     bl, al
004BA4B5|call    sub_47A420
004BA4BA|push    0A04h
004BA4BF|mov     ecx, ebp
004BA4C1|or      bl, al
004BA4C3|call    sub_47A420
004BA4C8|or      bl, al
004BA4CA|jnz     loc_4BA99F
004BA4D0|push    0A02h
004BA4D5|mov     ecx, ebp
004BA4D7|call    sub_47A3D0
004BA4DC|push    eax
004BA4DD|mov     eax, 0A00h
004BA4E2|mov     ecx, ebp
004BA4E4|call    sub_4B8870
004BA4E9|mov     eax, [ebp+70h]
004BA4EC|push    0A04h
004BA4F1|mov     ecx, ebp
004BA4F3|mov     [esi+14h], eax
004BA4F6|mov     [esi+10h], eax
004BA4F9|call    sub_47A3D0
004BA4FE|mov     edx, [esi+18h]
004BA501|sub     edx, 2
004BA504|cmp     eax, edx
004BA506|jl      short loc_4BA538
004BA508|mov     ecx, off_80DB8C; "CUITextW"
004BA50E|mov     eax, [ebp+0]
004BA511|push    ecx
004BA512|push    0A04h
004BA517|mov     ecx, ebp
004BA519|call    dword ptr [eax+7Ch]
004BA51C|push    1
004BA51E|push    offset asc_7BD6EC; "??"
004BA523|call    sub_6DFDC0
004BA528|lea     ecx, [esp+42CC0h+var_42CAC]; void *
004BA52C|call    sub_4018E0
004BA531|xor     al, al
004BA533|jmp     loc_4BAFE3
004BA538|lea     ecx, [eax+1]
004BA53B|cmp     ecx, 1
004BA53E|mov     dword ptr [esi+24h], 0
004BA545|jle     short loc_4BA560
004BA547|lea     eax, [esi+22Ch]
004BA54D|dec     ecx
004BA54E|mov     edi, edi
004BA550|mov     edx, [eax]
004BA552|mov     ebx, [esi+24h]
004BA555|add     ebx, edx
004BA557|add     eax, 4
004BA55A|dec     ecx
004BA55B|mov     [esi+24h], ebx
004BA55E|jnz     short loc_4BA550
004BA560|mov     eax, 0B00h
004BA565|call    sub_4B68F0
004BA56A|mov     ecx, [ebp+64h]
004BA56D|lea     eax, ds:0E14h[eax*4]
004BA574|mov     esi, [eax+ecx]
004BA577|test    esi, esi
004BA579|mov     [esp+42CC0h+var_42CB0], eax
004BA57D|jz      loc_4BA650
004BA583|push    0B02h
004BA588|mov     ecx, ebp
004BA58A|call    sub_47A420
004BA58F|test    al, al
004BA591|jnz     loc_4BA99F
004BA597|push    0B03h
004BA59C|mov     ecx, ebp
004BA59E|call    sub_47A420
004BA5A3|test    al, al
004BA5A5|jnz     loc_4BA99F
004BA5AB|push    0B04h
004BA5B0|mov     ecx, ebp
004BA5B2|call    sub_47A420
004BA5B7|test    al, al
004BA5B9|jnz     loc_4BA99F
004BA5BF|push    0B02h
004BA5C4|mov     ecx, ebp
004BA5C6|call    sub_47A3D0
004BA5CB|push    eax
004BA5CC|mov     eax, 0B00h
004BA5D1|mov     ecx, ebp
004BA5D3|call    sub_4B8870
004BA5D8|mov     eax, [ebp+70h]
004BA5DB|push    0B04h
004BA5E0|mov     ecx, ebp
004BA5E2|mov     [esi+14h], eax
004BA5E5|mov     [esi+10h], eax
004BA5E8|call    sub_47A3D0
004BA5ED|mov     edx, [esi+18h]
004BA5F0|sub     edx, 2
004BA5F3|cmp     eax, edx
004BA5F5|jl      short loc_4BA627
004BA5F7|mov     ecx, off_80DB8C; "CUITextW"
004BA5FD|mov     eax, [ebp+0]
004BA600|push    ecx
004BA601|push    0B04h
004BA606|mov     ecx, ebp
004BA608|call    dword ptr [eax+7Ch]
004BA60B|push    1
004BA60D|push    offset asc_7BD6EC; "??"
004BA612|call    sub_6DFDC0
004BA617|lea     ecx, [esp+42CC0h+var_42CAC]; void *
004BA61B|call    sub_4018E0
004BA620|xor     al, al
004BA622|jmp     loc_4BAFE3
004BA627|lea     ecx, [eax+1]
004BA62A|cmp     ecx, 1
004BA62D|mov     dword ptr [esi+24h], 0
004BA634|jle     short loc_4BA650
004BA636|lea     eax, [esi+22Ch]
004BA63C|dec     ecx
004BA63D|lea     ecx, [ecx+0]
004BA640|mov     edx, [eax]
004BA642|mov     ebx, [esi+24h]
004BA645|add     ebx, edx
004BA647|add     eax, 4
004BA64A|dec     ecx
004BA64B|mov     [esi+24h], ebx
004BA64E|jnz     short loc_4BA640
004BA650|mov     eax, 0C00h
004BA655|call    sub_4B68F0
004BA65A|mov     ecx, [ebp+64h]
004BA65D|mov     esi, [ecx+eax*4+0E14h]
004BA664|test    esi, esi
004BA666|jz      short loc_4BA69E
004BA668|push    0C03h
004BA66D|mov     ecx, ebp
004BA66F|call    sub_47A420
004BA674|test    al, al
004BA676|jnz     loc_4BA99F
004BA67C|push    0C02h
004BA681|mov     ecx, ebp
004BA683|call    sub_47A3D0
004BA688|push    eax
004BA689|mov     eax, 0C00h
004BA68E|mov     ecx, ebp
004BA690|call    sub_4B8870
004BA695|mov     eax, [ebp+6Ch]
004BA698|mov     [esi+14h], eax
004BA69B|mov     [esi+10h], eax
004BA69E|mov     eax, 0D00h
004BA6A3|call    sub_4B68F0
004BA6A8|mov     edx, [ebp+64h]
004BA6AB|mov     esi, [edx+eax*4+0E14h]
004BA6B2|test    esi, esi
004BA6B4|jz      short loc_4BA6EC
004BA6B6|push    0D03h
004BA6BB|mov     ecx, ebp
004BA6BD|call    sub_47A420
004BA6C2|test    al, al
004BA6C4|jnz     loc_4BA99F
004BA6CA|push    0D02h
004BA6CF|mov     ecx, ebp
004BA6D1|call    sub_47A3D0
004BA6D6|push    eax
004BA6D7|mov     eax, 0D00h
004BA6DC|mov     ecx, ebp
004BA6DE|call    sub_4B8870
004BA6E3|mov     eax, [ebp+6Ch]
004BA6E6|mov     [esi+14h], eax
004BA6E9|mov     [esi+10h], eax
004BA6EC|mov     eax, 0E00h
004BA6F1|call    sub_4B68F0
004BA6F6|mov     ecx, [ebp+64h]
004BA6F9|mov     esi, [ecx+eax*4+0E14h]
004BA700|test    esi, esi
004BA702|jz      short loc_4BA73A
004BA704|push    0E03h
004BA709|mov     ecx, ebp
004BA70B|call    sub_47A420
004BA710|test    al, al
004BA712|jnz     loc_4BA99F
004BA718|push    0E02h
004BA71D|mov     ecx, ebp
004BA71F|call    sub_47A3D0
004BA724|push    eax
004BA725|mov     eax, 0E00h
004BA72A|mov     ecx, ebp
004BA72C|call    sub_4B8870
004BA731|mov     eax, [ebp+6Ch]
004BA734|mov     [esi+14h], eax
004BA737|mov     [esi+10h], eax
004BA73A|mov     eax, 0F00h
004BA73F|call    sub_4B68F0
004BA744|mov     edx, [ebp+64h]
004BA747|mov     esi, [edx+eax*4+0E14h]
004BA74E|test    esi, esi
004BA750|jz      short loc_4BA788
004BA752|push    0F03h
004BA757|mov     ecx, ebp
004BA759|call    sub_47A420
004BA75E|test    al, al
004BA760|jnz     loc_4BA99F
004BA766|push    0F02h
004BA76B|mov     ecx, ebp
004BA76D|call    sub_47A3D0
004BA772|push    eax
004BA773|mov     eax, 0F00h
004BA778|mov     ecx, ebp
004BA77A|call    sub_4B8870
004BA77F|mov     eax, [ebp+6Ch]
004BA782|mov     [esi+14h], eax
004BA785|mov     [esi+10h], eax
004BA788|mov     eax, 1000h
004BA78D|call    sub_4B68F0
004BA792|mov     ecx, [ebp+64h]
004BA795|mov     esi, [ecx+eax*4+0E14h]
004BA79C|test    esi, esi
004BA79E|jz      short loc_4BA7D6
004BA7A0|push    1003h
004BA7A5|mov     ecx, ebp
004BA7A7|call    sub_47A420
004BA7AC|test    al, al
004BA7AE|jnz     loc_4BA99F
004BA7B4|push    1002h
004BA7B9|mov     ecx, ebp
004BA7BB|call    sub_47A3D0
004BA7C0|push    eax
004BA7C1|mov     eax, 1000h
004BA7C6|mov     ecx, ebp
004BA7C8|call    sub_4B8870
004BA7CD|mov     eax, [ebp+6Ch]
004BA7D0|mov     [esi+14h], eax
004BA7D3|mov     [esi+10h], eax
004BA7D6|mov     eax, 1100h
004BA7DB|call    sub_4B68F0
004BA7E0|mov     edx, [ebp+64h]
004BA7E3|mov     esi, [edx+eax*4+0E14h]
004BA7EA|test    esi, esi
004BA7EC|jz      short loc_4BA824
004BA7EE|push    1103h
004BA7F3|mov     ecx, ebp
004BA7F5|call    sub_47A420
004BA7FA|test    al, al
004BA7FC|jnz     loc_4BA99F
004BA802|push    1102h
004BA807|mov     ecx, ebp
004BA809|call    sub_47A3D0
004BA80E|push    eax
004BA80F|mov     eax, 1100h
004BA814|mov     ecx, ebp
004BA816|call    sub_4B8870
004BA81B|mov     eax, [ebp+6Ch]
004BA81E|mov     [esi+14h], eax
004BA821|mov     [esi+10h], eax
004BA824|mov     eax, 1200h
004BA829|call    sub_4B68F0
004BA82E|mov     ecx, [ebp+64h]
004BA831|mov     esi, [ecx+eax*4+0E14h]
004BA838|test    esi, esi
004BA83A|jz      short loc_4BA888
004BA83C|push    1202h
004BA841|mov     ecx, ebp
004BA843|call    sub_47A420
004BA848|push    1203h
004BA84D|mov     ecx, ebp
004BA84F|mov     bl, al
004BA851|call    sub_47A420
004BA856|test    al, al
004BA858|jnz     loc_4BA99F
004BA85E|test    bl, bl
004BA860|jnz     loc_4BA99F
004BA866|push    1202h
004BA86B|mov     ecx, ebp
004BA86D|call    sub_47A3D0
004BA872|push    eax
004BA873|mov     eax, 1200h
004BA878|mov     ecx, ebp
004BA87A|call    sub_4B8870
004BA87F|mov     eax, [ebp+6Ch]
004BA882|mov     [esi+14h], eax
004BA885|mov     [esi+10h], eax
004BA888|mov     eax, offset aImportTemp; "import_temp/"
004BA88D|lea     edx, [esp+42CC0h+var_42C10]
004BA894|call    sub_6B8320
004BA899|mov     esi, [ebp+64h]
004BA89C|mov     eax, esi
004BA89E|lea     ecx, [esp+42CC0h+var_42C10]
004BA8A5|call    sub_6B8340
004BA8AA|mov     eax, offset aEntXml; ".ent.xml"
004BA8AF|lea     ecx, [esp+42CC0h+var_42C10]
004BA8B6|call    sub_6B8340
004BA8BB|lea     ecx, [esp+42CC0h+var_42C10]
004BA8C2|mov     eax, esi
004BA8C4|call    sub_5CF2C0
004BA8C9|push    offset aData; "data"
004BA8CE|push    offset asc_7B859C; "."
004BA8D3|call    off_80D7B8
004BA8D9|push    offset aClasses; "classes"
004BA8DE|push    offset aData; "data"
004BA8E3|call    off_80D7B8
004BA8E9|mov     eax, offset aDataClasses; "data/classes/"
004BA8EE|lea     edx, [esp+42CD0h+var_42C10]
004BA8F5|call    sub_6B8320
004BA8FA|mov     eax, [ebp+64h]
004BA8FD|lea     ecx, [esp+42CD0h+var_42C10]
004BA904|call    sub_6B8340
004BA909|mov     eax, offset aScXml; ".sc.xml"
004BA90E|lea     ecx, [esp+42CD0h+var_42C10]
004BA915|call    sub_6B8340
004BA91A|lea     edx, [esp+42CD0h+var_42C80]
004BA91E|push    edx; int
004BA91F|lea     eax, [esp+42CD4h+var_42C10]
004BA926|push    0Eh; int
004BA928|push    eax; int
004BA929|call    off_80D7A0
004BA92F|mov     esi, eax
004BA931|mov     eax, [esp+42CDCh+var_42C80]
004BA935|add     esp, 1Ch
004BA938|test    eax, eax
004BA93A|jz      short loc_4BA9AF
004BA93C|push    0
004BA93E|push    offset off_80A0A0; "List"
004BA943|push    0
004BA945|push    1002h
004BA94A|sub     esp, 1Ch
004BA94D|mov     ecx, esp
004BA94F|mov     [esp+42CECh+var_42CB0], esp
004BA953|push    offset aCannotCreateAS; "Cannot create a script class file."
004BA958|call    sub_401DF0
004BA95D|lea     esi, [esp+42CECh+var_42C50]
004BA964|call    sub_44D400
004BA969|add     esp, 1Ch
004BA96C|mov     byte ptr [esp+42CD0h+var_4], 4
004BA974|cmp     dword ptr [eax+18h], 10h
004BA978|jb      short loc_4BA97F
004BA97A|mov     eax, [eax+4]
004BA97D|jmp     short loc_4BA982
004BA97F|add     eax, 4
004BA982|mov     ecx, dword_9141C4
004BA988|push    eax
004BA989|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004BA98E|call    sub_6DAA60
004BA993|add     esp, 18h
004BA996|lea     ecx, [esp+42CC0h+var_42C50]; void *
004BA99A|call    sub_4018E0
004BA99F|lea     ecx, [esp+42CC0h+var_42CAC]; void *
004BA9A3|call    sub_4018E0
004BA9A8|xor     al, al
004BA9AA|jmp     loc_4BAFE3
004BA9AF|push    22h ; '"'
004BA9B1|mov     ecx, ebp
004BA9B3|call    sub_47A3D0
004BA9B8|push    eax
004BA9B9|lea     ecx, [esp+42CC4h+Buffer]
004BA9C0|push    offset aD; "%d"
004BA9C5|push    ecx; Buffer
004BA9C6|call    _sprintf
004BA9CB|mov     edi, [ebp+64h]
004BA9CE|mov     edx, dword ptr [esp+42CCCh+var_42C84]
004BA9D2|mov     eax, [edx+edi]
004BA9D5|add     esp, 0Ch
004BA9D8|test    eax, eax
004BA9DA|jnz     short loc_4BAA0C
004BA9DC|mov     eax, [esp+42CC0h+var_42CB0]
004BA9E0|cmp     dword ptr [eax+edi], 0
004BA9E4|jnz     short loc_4BAA0C
004BA9E6|mov     eax, offset aClassId; "<class id=\""
004BA9EB|lea     edx, [esp+42CC0h+var_41810]
004BA9F2|call    sub_6B8320
004BA9F7|mov     eax, edi
004BA9F9|lea     ecx, [esp+42CC0h+var_41810]
004BAA00|call    sub_6B8340
004BAA05|mov     eax, offset aCppClassCvxuni; "\" cpp_class=\"CVXUnit\" parent=\"Peace"...
004BAA0A|jmp     short loc_4BAA30
004BAA0C|mov     eax, offset aClassId; "<class id=\""
004BAA11|lea     edx, [esp+42CC0h+var_41810]
004BAA18|call    sub_6B8320
004BAA1D|mov     eax, edi
004BAA1F|lea     ecx, [esp+42CC0h+var_41810]
004BAA26|call    sub_6B8340
004BAA2B|mov     eax, offset aCppClassCvxuni_0; "\" cpp_class=\"CVXUnit\" parent=\"Milit"...
004BAA30|lea     ecx, [esp+42CC0h+var_41810]
004BAA37|call    sub_6B8340
004BAA3C|lea     ecx, [esp+42CC0h+var_41810]
004BAA43|mov     eax, edi
004BAA45|call    sub_6B8340
004BAA4A|lea     ecx, [esp+42CC0h+var_41810]
004BAA51|mov     eax, offset word_7B9630
004BAA56|call    sub_6B8340
004BAA5B|lea     ecx, [esp+42CC0h+var_41810]
004BAA62|mov     eax, edi
004BAA64|call    sub_6B8340
004BAA69|lea     ecx, [esp+42CC0h+var_41810]
004BAA70|mov     eax, offset aEntXml_0; ".ent.xml\">\n"
004BAA75|call    sub_6B8340
004BAA7A|lea     ecx, [esp+42CC0h+var_41810]
004BAA81|mov     eax, offset aStaticStrDamag; "\n\t<static_str damage_type=\"blade\"/>"...
004BAA86|call    sub_6B8340
004BAA8B|lea     ecx, [esp+42CC0h+var_41810]
004BAA92|lea     eax, [esp+42CC0h+Buffer]
004BAA99|call    sub_6B8340
004BAA9E|lea     ecx, [esp+42CC0h+var_41810]
004BAAA5|mov     eax, offset aSelectionRadiu; "\" selection_radius=\""
004BAAAA|call    sub_6B8340
004BAAAF|lea     ecx, [esp+42CC0h+var_41810]
004BAAB6|lea     eax, [esp+42CC0h+Buffer]
004BAABD|call    sub_6B8340
004BAAC2|lea     ecx, [esp+42CC0h+var_41810]
004BAAC9|mov     eax, offset aStaticStrEditt_1; "\"/>\t\n\t<static_str edittree_pos=\"[["...
004BAACE|call    sub_6B8340
004BAAD3|lea     ecx, [esp+42CC0h+var_41810]
004BAADA|mov     eax, edi
004BAADC|call    sub_6B8340
004BAAE1|lea     ecx, [esp+42CC0h+var_41810]
004BAAE8|mov     eax, offset aClass_3; "[[]]\"/>\t\t\t\t\t\t\t\t\t\t\t\n\t</cla"...
004BAAED|call    sub_6B8340
004BAAF2|mov     cl, [esp+42CC0h+var_41810]
004BAAF9|xor     eax, eax
004BAAFB|test    cl, cl
004BAAFD|jz      short loc_4BAB0C
004BAAFF|nop
004BAB00|mov     cl, [esp+eax+42CC0h+var_4180F]
004BAB07|inc     eax
004BAB08|test    cl, cl
004BAB0A|jnz     short loc_4BAB00
004BAB0C|mov     edx, [esi]
004BAB0E|push    0
004BAB10|push    eax
004BAB11|lea     eax, [esp+42CC8h+var_41810]
004BAB18|push    eax
004BAB19|mov     ecx, esi
004BAB1B|call    dword ptr [edx+14h]
004BAB1E|mov     edx, [esi]
004BAB20|push    1
004BAB22|mov     ecx, esi
004BAB24|call    dword ptr [edx+8]
004BAB27|push    offset aAssets_0; "assets"
004BAB2C|push    offset asc_7B859C; "."
004BAB31|call    off_80D7B8
004BAB37|push    offset aEntities; "entities"
004BAB3C|push    offset aAssets_0; "assets"
004BAB41|call    off_80D7B8
004BAB47|push    offset aUnits_0; "units"
004BAB4C|push    offset aAssetsEntities_0; "assets/entities"
004BAB51|call    off_80D7B8
004BAB57|mov     eax, [ebp+64h]
004BAB5A|push    eax
004BAB5B|push    offset aAssetsEntities_5; "assets/entities/units/"
004BAB60|call    off_80D7B8
004BAB66|mov     eax, offset aAssetsEntities_5; "assets/entities/units/"
004BAB6B|lea     edx, [esp+42CE0h+var_4080C]
004BAB72|call    sub_6B8320
004BAB77|mov     esi, [ebp+64h]
004BAB7A|mov     eax, esi
004BAB7C|lea     ecx, [esp+42CE0h+var_4080C]
004BAB83|call    sub_6B8340
004BAB88|mov     eax, offset word_7B9630
004BAB8D|lea     ecx, [esp+42CE0h+var_4080C]
004BAB94|call    sub_6B8340
004BAB99|mov     eax, esi
004BAB9B|lea     ecx, [esp+42CE0h+var_4080C]
004BABA2|call    sub_6B8340
004BABA7|mov     eax, offset aEntXml; ".ent.xml"
004BABAC|lea     ecx, [esp+42CE0h+var_4080C]
004BABB3|call    sub_6B8340
004BABB8|lea     edx, [esp+42CE0h+var_4080C]
004BABBF|call    sub_5CCA40
004BABC4|mov     eax, offset aAssetsEntities_5; "assets/entities/units/"
004BABC9|lea     edx, [esp+42CE0h+var_42810]
004BABD0|call    sub_6B8320
004BABD5|mov     esi, [ebp+64h]
004BABD8|mov     eax, esi
004BABDA|lea     ecx, [esp+42CE0h+var_42810]
004BABE1|call    sub_6B8340
004BABE6|mov     eax, offset word_7B9630
004BABEB|lea     ecx, [esp+42CE0h+var_42810]
004BABF2|call    sub_6B8340
004BABF7|mov     eax, esi
004BABF9|lea     ecx, [esp+42CE0h+var_42810]
004BAC00|call    sub_6B8340
004BAC05|mov     eax, offset aEntXml; ".ent.xml"
004BAC0A|lea     ecx, [esp+42CE0h+var_42810]
004BAC11|call    sub_6B8340
004BAC16|mov     eax, offset aImportTemp; "import_temp/"
004BAC1B|lea     edx, [esp+42CE0h+var_42010]
004BAC22|call    sub_6B8320
004BAC27|mov     eax, esi
004BAC29|lea     ecx, [esp+42CE0h+var_42010]
004BAC30|call    sub_6B8340
004BAC35|mov     eax, offset aEntXml; ".ent.xml"
004BAC3A|lea     ecx, [esp+42CE0h+var_42010]
004BAC41|call    sub_6B8340
004BAC46|push    2Ch ; ','; Size
004BAC48|call    ??2@YAPAXI@Z; operator new(uint)
004BAC4D|mov     edx, eax
004BAC4F|add     esp, 24h
004BAC52|mov     [esp+42CC0h+var_42CB0], edx
004BAC56|test    edx, edx
004BAC58|mov     byte ptr [esp+42CC0h+var_4], 5
004BAC60|jz      short loc_4BAC89
004BAC62|push    0
004BAC64|lea     ecx, [esp+42CC4h+var_42010]
004BAC6B|push    ecx
004BAC6C|lea     eax, [esp+42CC8h+var_42810]
004BAC73|push    eax
004BAC74|lea     ecx, [esp+42CCCh+var_4000C]
004BAC7B|mov     eax, 40000h
004BAC80|call    sub_6AA420
004BAC85|mov     esi, eax
004BAC87|jmp     short loc_4BAC8B
004BAC89|xor     esi, esi
004BAC8B|mov     byte ptr [esp+42CC0h+var_4], 0
004BAC93|call    sub_6AA4E0
004BAC98|test    al, al
004BAC9A|jz      short loc_4BACC8
004BAC9C|lea     esp, [esp+0]
004BACA0|mov     ecx, dword_9141C4
004BACA6|mov     edx, [ecx]
004BACA8|call    dword ptr [edx+0Ch]
004BACAB|test    al, al
004BACAD|jz      short loc_4BACC8
004BACAF|mov     ecx, dword_9141C8
004BACB5|push    0
004BACB7|call    sub_5C7AB0
004BACBC|add     esp, 4
004BACBF|call    sub_6AA4E0
004BACC4|test    al, al
004BACC6|jnz     short loc_4BACA0
004BACC8|test    esi, esi
004BACCA|jz      short loc_4BACD4
004BACCC|mov     eax, [esi]
004BACCE|push    1
004BACD0|mov     ecx, esi
004BACD2|call    dword ptr [eax]
004BACD4|mov     ebx, 0E14h
004BACD9|lea     esp, [esp+0]
004BACE0|mov     esi, [ebp+64h]
004BACE3|mov     edi, [ebx+esi]
004BACE6|test    edi, edi
004BACE8|jz      loc_4BAF99
004BACEE|mov     eax, offset aAssetsEntities_5; "assets/entities/units/"
004BACF3|lea     edx, [esp+42CC0h+var_42810]
004BACFA|call    sub_6B8320
004BACFF|mov     eax, esi
004BAD01|lea     ecx, [esp+42CC0h+var_42810]
004BAD08|call    sub_6B8340
004BAD0D|mov     eax, offset word_7B9630
004BAD12|lea     ecx, [esp+42CC0h+var_42810]
004BAD19|call    sub_6B8340
004BAD1E|mov     eax, edi
004BAD20|lea     ecx, [esp+42CC0h+var_42810]
004BAD27|call    sub_6B8340
004BAD2C|mov     eax, offset aRle; ".rle"
004BAD31|lea     ecx, [esp+42CC0h+var_42810]
004BAD38|call    sub_6B8340
004BAD3D|mov     eax, offset aImportTemp; "import_temp/"
004BAD42|lea     edx, [esp+42CC0h+var_42010]
004BAD49|call    sub_6B8320
004BAD4E|mov     eax, edi
004BAD50|lea     ecx, [esp+42CC0h+var_42010]
004BAD57|call    sub_6B8340
004BAD5C|mov     eax, offset aRle; ".rle"
004BAD61|lea     ecx, [esp+42CC0h+var_42010]
004BAD68|call    sub_6B8340
004BAD6D|push    2Ch ; ','; Size
004BAD6F|call    ??2@YAPAXI@Z; operator new(uint)
004BAD74|mov     edx, eax
004BAD76|add     esp, 4
004BAD79|mov     [esp+42CC0h+var_42CB0], edx
004BAD7D|test    edx, edx
004BAD7F|mov     byte ptr [esp+42CC0h+var_4], 6
004BAD87|jz      short loc_4BADB0
004BAD89|push    0
004BAD8B|lea     ecx, [esp+42CC4h+var_42010]
004BAD92|push    ecx
004BAD93|lea     eax, [esp+42CC8h+var_42810]
004BAD9A|push    eax
004BAD9B|lea     ecx, [esp+42CCCh+var_4000C]
004BADA2|mov     eax, 40000h
004BADA7|call    sub_6AA420
004BADAC|mov     esi, eax
004BADAE|jmp     short loc_4BADB2
004BADB0|xor     esi, esi
004BADB2|mov     byte ptr [esp+42CC0h+var_4], 0
004BADBA|lea     ebx, [ebx+0]
004BADC0|call    sub_6AA4E0
004BADC5|test    al, al
004BADC7|jnz     short loc_4BADC0
004BADC9|test    esi, esi
004BADCB|jz      short loc_4BADD5
004BADCD|mov     edx, [esi]
004BADCF|push    1
004BADD1|mov     ecx, esi
004BADD3|call    dword ptr [edx]
004BADD5|mov     eax, offset aAssetsEntities_5; "assets/entities/units/"
004BADDA|lea     edx, [esp+42CC0h+var_42810]
004BADE1|call    sub_6B8320
004BADE6|mov     eax, [ebp+64h]
004BADE9|lea     ecx, [esp+42CC0h+var_42810]
004BADF0|call    sub_6B8340
004BADF5|mov     eax, offset word_7B9630
004BADFA|lea     ecx, [esp+42CC0h+var_42810]
004BAE01|call    sub_6B8340
004BAE06|mov     eax, edi
004BAE08|lea     ecx, [esp+42CC0h+var_42810]
004BAE0F|call    sub_6B8340
004BAE14|mov     eax, offset aShadowRle_0; "_shadow.rle"
004BAE19|lea     ecx, [esp+42CC0h+var_42810]
004BAE20|call    sub_6B8340
004BAE25|mov     eax, offset aImportTemp; "import_temp/"
004BAE2A|lea     edx, [esp+42CC0h+var_42010]
004BAE31|call    sub_6B8320
004BAE36|mov     eax, edi
004BAE38|lea     ecx, [esp+42CC0h+var_42010]
004BAE3F|call    sub_6B8340
004BAE44|mov     eax, offset aShadowRle_0; "_shadow.rle"
004BAE49|lea     ecx, [esp+42CC0h+var_42010]
004BAE50|call    sub_6B8340
004BAE55|push    2Ch ; ','; Size
004BAE57|call    ??2@YAPAXI@Z; operator new(uint)
004BAE5C|mov     edx, eax
004BAE5E|add     esp, 4
004BAE61|mov     [esp+42CC0h+var_42CB0], edx
004BAE65|test    edx, edx
004BAE67|mov     byte ptr [esp+42CC0h+var_4], 7
004BAE6F|jz      short loc_4BAE98
004BAE71|push    0
004BAE73|lea     eax, [esp+42CC4h+var_42010]
004BAE7A|push    eax
004BAE7B|lea     ecx, [esp+42CC8h+var_42810]
004BAE82|push    ecx
004BAE83|lea     ecx, [esp+42CCCh+var_4000C]
004BAE8A|mov     eax, 40000h
004BAE8F|call    sub_6AA420
004BAE94|mov     esi, eax
004BAE96|jmp     short loc_4BAE9A
004BAE98|xor     esi, esi
004BAE9A|mov     byte ptr [esp+42CC0h+var_4], 0
004BAEA2|call    sub_6AA4E0
004BAEA7|test    al, al
004BAEA9|jnz     short loc_4BAEA2
004BAEAB|test    esi, esi
004BAEAD|jz      short loc_4BAEB7
004BAEAF|mov     edx, [esi]
004BAEB1|push    1
004BAEB3|mov     ecx, esi
004BAEB5|call    dword ptr [edx]
004BAEB7|mov     eax, offset aAssetsEntities_5; "assets/entities/units/"
004BAEBC|lea     edx, [esp+42CC0h+var_42810]
004BAEC3|call    sub_6B8320
004BAEC8|mov     eax, [ebp+64h]
004BAECB|lea     ecx, [esp+42CC0h+var_42810]
004BAED2|call    sub_6B8340
004BAED7|mov     eax, offset word_7B9630
004BAEDC|lea     ecx, [esp+42CC0h+var_42810]
004BAEE3|call    sub_6B8340
004BAEE8|mov     eax, edi
004BAEEA|lea     ecx, [esp+42CC0h+var_42810]
004BAEF1|call    sub_6B8340
004BAEF6|mov     eax, offset dword_7C246C
004BAEFB|lea     ecx, [esp+42CC0h+var_42810]
004BAF02|call    sub_6B8340
004BAF07|mov     eax, offset aImportTemp; "import_temp/"
004BAF0C|lea     edx, [esp+42CC0h+var_42010]
004BAF13|call    sub_6B8320
004BAF18|mov     eax, edi
004BAF1A|lea     ecx, [esp+42CC0h+var_42010]
004BAF21|call    sub_6B8340
004BAF26|mov     eax, offset dword_7C246C
004BAF2B|lea     ecx, [esp+42CC0h+var_42010]
004BAF32|call    sub_6B8340
004BAF37|push    2Ch ; ','; Size
004BAF39|call    ??2@YAPAXI@Z; operator new(uint)
004BAF3E|mov     edx, eax
004BAF40|add     esp, 4
004BAF43|mov     [esp+42CC0h+var_42CB0], edx
004BAF47|test    edx, edx
004BAF49|mov     byte ptr [esp+42CC0h+var_4], 8
004BAF51|jz      short loc_4BAF7A
004BAF53|push    0
004BAF55|lea     eax, [esp+42CC4h+var_42010]
004BAF5C|push    eax
004BAF5D|lea     ecx, [esp+42CC8h+var_42810]
004BAF64|push    ecx
004BAF65|lea     ecx, [esp+42CCCh+var_4000C]
004BAF6C|mov     eax, 40000h
004BAF71|call    sub_6AA420
004BAF76|mov     esi, eax
004BAF78|jmp     short loc_4BAF7C
004BAF7A|xor     esi, esi
004BAF7C|mov     byte ptr [esp+42CC0h+var_4], 0
004BAF84|call    sub_6AA4E0
004BAF89|test    al, al
004BAF8B|jnz     short loc_4BAF84
004BAF8D|test    esi, esi
004BAF8F|jz      short loc_4BAF99
004BAF91|mov     edx, [esi]
004BAF93|push    1
004BAF95|mov     ecx, esi
004BAF97|call    dword ptr [edx]
004BAF99|add     ebx, 4
004BAF9C|cmp     ebx, 0E94h
004BAFA2|jl      loc_4BACE0
004BAFA8|cmp     [esp+42CC0h+var_42C94], 10h
004BAFAD|mov     eax, dword ptr [esp+42CC0h+var_42CA8]
004BAFB1|jnb     short loc_4BAFB7
004BAFB3|lea     eax, [esp+42CC0h+var_42CA8]
004BAFB7|mov     esi, dword_86C708
004BAFBD|push    eax
004BAFBE|lea     eax, [esp+42CC4h+var_42C10]
004BAFC5|call    sub_572280
004BAFCA|call    sub_492030
004BAFCF|call    sub_491B30
004BAFD4|lea     ecx, [esp+42CC0h+var_42CAC]; void *
004BAFD8|mov     byte ptr [ebp+68h], 1
004BAFDC|call    sub_4018E0
004BAFE1|mov     al, 1
004BAFE3|mov     ecx, dword ptr [esp+42CC0h+var_C]
004BAFEA|pop     edi
004BAFEB|pop     esi
004BAFEC|pop     ebp
004BAFED|mov     large fs:0, ecx
004BAFF4|pop     ebx
004BAFF5|add     esp, 42CB0h
004BAFFB|retn    4
