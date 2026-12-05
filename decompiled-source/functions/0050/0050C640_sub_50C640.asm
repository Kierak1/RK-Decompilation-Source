0050C640|push    0FFFFFFFFh
0050C642|push    offset SEH_50C640
0050C647|mov     eax, large fs:0
0050C64D|push    eax
0050C64E|mov     large fs:0, esp
0050C655|push    ecx
0050C656|push    ebx
0050C657|push    ebp
0050C658|mov     ebp, ecx
0050C65A|mov     eax, [ebp-2Ch]
0050C65D|mov     ecx, [eax+4]
0050C660|push    esi
0050C661|mov     esi, [esp+1Ch+arg_0]
0050C665|xor     ebx, ebx
0050C667|mov     [ecx+ebp+1D8h], ebx
0050C66E|push    edi
0050C66F|mov     ecx, esi
0050C671|mov     edx, offset unk_A6FC9C
0050C676|call    sub_601340
0050C67B|mov     edx, [ebp-2Ch]
0050C67E|mov     eax, [edx+4]
0050C681|mov     edx, [eax+ebp-2Ch]
0050C685|lea     ecx, [eax+ebp-2Ch]
0050C689|push    esi
0050C68A|call    dword ptr [edx+24h]
0050C68D|cmp     eax, ebx
0050C68F|jnz     loc_50C98E
0050C695|mov     eax, [ebp-2Ch]
0050C698|mov     ecx, [eax+4]
0050C69B|push    offset aCurrentmapMapX; "CurrentMap/map.xml"
0050C6A0|lea     edx, [ecx+ebp+0F0h]
0050C6A7|call    sub_5275E0
0050C6AC|mov     edx, [ebp-2Ch]
0050C6AF|mov     eax, [edx+4]
0050C6B2|mov     edx, [eax+ebp-2Ch]
0050C6B6|lea     ecx, [eax+ebp-2Ch]
0050C6BA|call    dword ptr [edx+28h]
0050C6BD|mov     eax, dword_914790
0050C6C2|cmp     [eax+0D14h], bl
0050C6C8|mov     [esp+20h+var_10], ebx
0050C6CC|jnz     short loc_50C726
0050C6CE|call    sub_50C280
0050C6D3|cmp     eax, ebx
0050C6D5|mov     [esp+20h+var_10], eax
0050C6D9|jz      short loc_50C726
0050C6DB|mov     ecx, eax
0050C6DD|cmp     ecx, off_809440; "CANCELGAME"
0050C6E3|jz      short loc_50C726
0050C6E5|mov     ecx, dword_8F3744
0050C6EB|cmp     ecx, ebx
0050C6ED|jz      short loc_50C70D
0050C6EF|mov     edx, [ecx]
0050C6F1|push    1
0050C6F3|push    ebx
0050C6F4|call    dword ptr [edx+30h]
0050C6F7|mov     ecx, dword_8F3744
0050C6FD|cmp     ecx, ebx
0050C6FF|jz      short loc_50C70D
0050C701|mov     eax, [ecx]
0050C703|push    1
0050C705|call    dword ptr [eax]
0050C707|mov     dword_8F3744, ebx
0050C70D|mov     eax, [esp+20h+var_10]
0050C711|mov     ecx, [esp+20h+var_C]
0050C715|mov     large fs:0, ecx
0050C71C|pop     edi
0050C71D|pop     esi
0050C71E|pop     ebp
0050C71F|pop     ebx
0050C720|add     esp, 10h
0050C723|retn    0Ch
0050C726|mov     esi, offset unk_A6F204
0050C72B|call    sub_4FF730
0050C730|mov     ecx, dword_A6F208
0050C736|mov     ebx, dword_91430C
0050C73C|mov     edi, offset aHealing; "Healing"
0050C741|mov     dword_A6F214, ecx
0050C747|call    sub_517820
0050C74C|mov     edx, [esp+20h+arg_8]
0050C750|mov     eax, [esp+20h+arg_4]
0050C754|mov     ecx, [esp+20h+arg_0]
0050C758|push    edx
0050C759|mov     edx, [ebp-2Ch]
0050C75C|push    eax; int
0050C75D|mov     eax, [edx+4]
0050C760|push    ecx; int
0050C761|lea     ecx, [eax+ebp-2Ch]
0050C765|call    sub_5096D0
0050C76A|xor     ebx, ebx
0050C76C|cmp     eax, ebx
0050C76E|jnz     loc_50C98E
0050C774|call    sub_4CF4E0
0050C779|push    ebx; int
0050C77A|sub     esp, 1Ch
0050C77D|mov     ecx, esp
0050C77F|mov     [esp+40h+arg_0], esp
0050C783|push    offset a14786Initializ; "[[14786]]Initializing AI...[[]]"
0050C788|call    sub_401DF0
0050C78D|call    sub_50C420
0050C792|mov     ecx, dword_914790
0050C798|mov     al, [ecx+0D14h]
0050C79E|add     esp, 20h
0050C7A1|or      esi, 0FFFFFFFFh
0050C7A4|cmp     al, bl
0050C7A6|jnz     short loc_50C80C
0050C7A8|call    sub_507760
0050C7AD|test    al, al
0050C7AF|jnz     short loc_50C80C
0050C7B1|mov     eax, dword_914790
0050C7B6|cmp     eax, ebx
0050C7B8|jz      short loc_50C7D7
0050C7BA|mov     edx, [eax+4]
0050C7BD|mov     ecx, [edx+4]
0050C7C0|lea     ecx, [ecx+eax+4]
0050C7C4|cmp     ecx, ebx
0050C7C6|jz      short loc_50C7D7
0050C7C8|mov     eax, off_809554; "TVXGameMultiSettings"
0050C7CD|mov     edx, [ecx]
0050C7CF|push    eax
0050C7D0|call    dword ptr [edx+4]
0050C7D3|cmp     eax, ebx
0050C7D5|jnz     short loc_50C80C
0050C7D7|push    38h ; '8'; Size
0050C7D9|call    ??2@YAPAXI@Z; operator new(uint)
0050C7DE|add     esp, 4
0050C7E1|mov     [esp+20h+arg_0], eax
0050C7E5|cmp     eax, ebx
0050C7E7|mov     [esp+20h+var_4], ebx
0050C7EB|jz      short loc_50C7FA
0050C7ED|push    eax
0050C7EE|mov     ecx, 1
0050C7F3|call    sub_52DF20
0050C7F8|jmp     short loc_50C7FC
0050C7FA|xor     eax, eax
0050C7FC|mov     [esp+20h+var_4], esi
0050C800|mov     ecx, eax
0050C802|mov     dword ptr dbl_86C4E8, eax
0050C807|call    sub_52E0B0
0050C80C|mov     ecx, dword_914790
0050C812|cmp     [ecx+0D14h], bl
0050C818|jnz     short loc_50C82B
0050C81A|mov     edx, dword_90379C
0050C820|push    ebx
0050C821|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
0050C826|call    sub_55EDC0
0050C82B|mov     edx, dword_914790
0050C831|cmp     [edx+0D14h], bl
0050C837|jnz     short loc_50C861
0050C839|mov     eax, dword_8F3768
0050C83E|mov     eax, [eax+114h]
0050C844|push    eax
0050C845|call    sub_59A450
0050C84A|mov     ecx, [ebp-2Ch]
0050C84D|mov     edx, [ecx+4]
0050C850|mov     eax, [edx+ebp+490h]
0050C857|mov     dword ptr [eax+3E8h], 1
0050C861|mov     ecx, dword_914790
0050C867|cmp     [ecx+0D14h], bl
0050C86D|jnz     short loc_50C8B4
0050C86F|push    50h ; 'P'; Size
0050C871|call    ??2@YAPAXI@Z; operator new(uint)
0050C876|add     esp, 4
0050C879|mov     [esp+20h+arg_0], eax
0050C87D|cmp     eax, ebx
0050C87F|mov     [esp+20h+var_4], 1
0050C887|jz      short loc_50C8A4
0050C889|mov     edx, [ebp-2Ch]
0050C88C|mov     ecx, [edx+4]
0050C88F|mov     edx, [ecx+ebp+460h]
0050C896|push    1
0050C898|push    ebx
0050C899|push    edx
0050C89A|push    eax
0050C89B|xor     cl, cl
0050C89D|call    sub_4FDE30
0050C8A2|jmp     short loc_50C8A6
0050C8A4|xor     eax, eax
0050C8A6|mov     [esp+20h+var_4], esi
0050C8AA|mov     [ebp-24h], eax
0050C8AD|mov     edx, [eax]
0050C8AF|mov     ecx, eax
0050C8B1|call    dword ptr [edx+1Ch]
0050C8B4|mov     eax, dword_914790
0050C8B9|xor     ecx, ecx
0050C8BB|mov     cl, [eax+0D14h]
0050C8C1|push    ecx
0050C8C2|call    sub_426680
0050C8C7|mov     al, byte_9141D0
0050C8CC|add     esp, 4
0050C8CF|cmp     al, bl
0050C8D1|jnz     short loc_50C943
0050C8D3|mov     eax, dword_914790
0050C8D8|cmp     [eax+0D14h], bl
0050C8DE|jnz     short loc_50C943
0050C8E0|xor     ebp, ebp
0050C8E2|xor     esi, esi
0050C8E4|mov     edi, 10h
0050C8E9|jmp     short loc_50C8F0
0050C8EB|mov     eax, dword_914790
0050C8F0|cmp     dword ptr [esi+eax+38h], 1
0050C8F5|jnz     short loc_50C934
0050C8F7|push    ebx
0050C8F8|lea     ecx, [esi+eax+40h]
0050C8FC|mov     eax, [ecx+14h]
0050C8FF|push    offset hwnd
0050C904|push    ebx
0050C905|call    sub_41A1E0
0050C90A|test    eax, eax
0050C90C|jz      short loc_50C934
0050C90E|mov     eax, dword_914790
0050C913|cmp     [esi+eax+58h], edi
0050C917|jb      short loc_50C91F
0050C919|mov     ecx, [esi+eax+44h]
0050C91D|jmp     short loc_50C923
0050C91F|lea     ecx, [esi+eax+44h]
0050C923|mov     edx, [esi+eax+5Ch]
0050C927|dec     edx
0050C928|push    edx
0050C929|push    ecx
0050C92A|mov     ecx, ebp
0050C92C|call    sub_426D20
0050C931|add     esp, 8
0050C934|add     esi, 0C0h
0050C93A|inc     ebp
0050C93B|cmp     esi, 0C00h
0050C941|jl      short loc_50C8EB
0050C943|call    sub_43E0E0
0050C948|call    sub_53DB00
0050C94D|mov     ecx, dword_8F375C
0050C953|cmp     ecx, ebx
0050C955|jz      short loc_50C963
0050C957|mov     eax, [ecx]
0050C959|push    1
0050C95B|call    dword ptr [eax]
0050C95D|mov     dword_8F375C, ebx
0050C963|mov     ecx, dword_A6F208
0050C969|mov     dword_A6F214, ecx
0050C96F|mov     dword_8F3758, ebx
0050C975|call    sub_517610
0050C97A|mov     eax, [esp+20h+var_10]
0050C97E|mov     edi, off_809440; "CANCELGAME"
0050C984|xor     edx, edx
0050C986|cmp     eax, edi
0050C988|setnz   dl
0050C98B|dec     edx
0050C98C|and     eax, edx
0050C98E|mov     ecx, [esp+20h+var_C]
0050C992|pop     edi
0050C993|pop     esi
0050C994|pop     ebp
0050C995|mov     large fs:0, ecx
0050C99C|pop     ebx
0050C99D|add     esp, 10h
0050C9A0|retn    0Ch
