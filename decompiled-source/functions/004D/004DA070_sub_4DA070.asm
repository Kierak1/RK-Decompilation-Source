004DA070|push    0FFFFFFFFh
004DA072|push    offset SEH_4DA070
004DA077|mov     eax, large fs:0
004DA07D|push    eax
004DA07E|mov     large fs:0, esp
004DA085|sub     esp, 860h
004DA08B|push    ebx
004DA08C|push    esi
004DA08D|mov     esi, [esp+874h+arg_0]
004DA094|push    edi
004DA095|xor     edi, edi
004DA097|mov     ebx, ecx
004DA099|mov     [esp+878h+var_86C], edi
004DA09D|cmp     [ebx+1C0h], edi
004DA0A3|jnz     short loc_4DA0C5
004DA0A5|push    edi
004DA0A6|mov     dword ptr [esi+18h], 0Fh
004DA0AD|mov     [esi+14h], edi
004DA0B0|push    offset hwnd
004DA0B5|mov     ecx, esi
004DA0B7|mov     byte ptr [esi+4], 0
004DA0BB|call    sub_401B20
004DA0C0|jmp     loc_4DA1CE
004DA0C5|push    ebp
004DA0C6|push    2Ch ; ','; Size
004DA0C8|call    ??2@YAPAXI@Z; operator new(uint)
004DA0CD|add     esp, 4
004DA0D0|cmp     eax, edi
004DA0D2|jz      short loc_4DA0E3
004DA0D4|push    edi
004DA0D5|mov     ecx, 1
004DA0DA|call    sub_41BB70
004DA0DF|mov     ebp, eax
004DA0E1|jmp     short loc_4DA0E5
004DA0E3|xor     ebp, ebp
004DA0E5|mov     eax, [esp+87Ch+arg_4]
004DA0EC|cmp     eax, edi
004DA0EE|jz      short loc_4DA0F5
004DA0F0|add     eax, 8
004DA0F3|jmp     short loc_4DA0F7
004DA0F5|xor     eax, eax
004DA0F7|cmp     ebp, edi
004DA0F9|jz      short loc_4DA0FE
004DA0FB|lea     edi, [ebp+8]
004DA0FE|call    sub_42EA00
004DA103|mov     dword_8F3708, ebx
004DA109|mov     [esp+87Ch+var_864], offset unk_7E0A0C
004DA111|mov     [esp+87Ch+var_868], offset off_7D3BBC
004DA119|mov     [esp+87Ch+var_810], offset off_7D3BB4
004DA121|mov     [esp+87Ch+var_814], 0
004DA129|mov     [esp+87Ch+var_818], 0FFFFh
004DA130|mov     eax, [esp+87Ch+arg_8]
004DA137|inc     eax
004DA138|push    eax
004DA139|push    ebp
004DA13A|mov     [esp+884h+var_4], 1
004DA145|mov     ecx, [ebx+1C0h]
004DA14B|push    offset hwnd
004DA150|push    ecx
004DA151|lea     ecx, [esp+88Ch+var_868]
004DA155|call    sub_61D530
004DA15A|add     esp, 10h
004DA15D|push    0
004DA15F|push    0FFFFFFFh
004DA164|lea     ebx, [esp+884h+var_868]
004DA168|call    sub_61D950
004DA16D|lea     edx, [esp+87Ch+var_80C]
004DA171|push    edx
004DA172|mov     eax, ebx
004DA174|push    eax
004DA175|xor     eax, eax
004DA177|call    sub_61E810
004DA17C|xor     ebx, ebx
004DA17E|lea     eax, [esp+87Ch+var_80C]
004DA182|mov     dword ptr [esi+18h], 0Fh
004DA189|mov     [esi+14h], ebx
004DA18C|mov     dword_8F3708, ebx
004DA192|mov     [esi+4], bl
004DA195|lea     edi, [eax+1]
004DA198|pop     ebp
004DA199|lea     esp, [esp+0]
004DA1A0|mov     cl, [eax]
004DA1A2|inc     eax
004DA1A3|cmp     cl, bl
004DA1A5|jnz     short loc_4DA1A0
004DA1A7|sub     eax, edi
004DA1A9|push    eax
004DA1AA|lea     ecx, [esp+87Ch+var_80C]
004DA1AE|push    ecx
004DA1AF|mov     ecx, esi
004DA1B1|call    sub_401B20
004DA1B6|lea     ecx, [esp+878h+var_868]
004DA1BA|mov     [esp+878h+var_86C], 1
004DA1C2|mov     byte ptr [esp+878h+var_4], bl
004DA1C9|call    sub_61D820
004DA1CE|mov     ecx, [esp+878h+var_C]
004DA1D5|pop     edi
004DA1D6|mov     eax, esi
004DA1D8|pop     esi
004DA1D9|pop     ebx
004DA1DA|mov     large fs:0, ecx
004DA1E1|add     esp, 86Ch
004DA1E7|retn    0Ch
