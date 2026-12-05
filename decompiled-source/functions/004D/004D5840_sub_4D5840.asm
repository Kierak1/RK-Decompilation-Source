004D5840|push    0FFFFFFFFh
004D5842|mov     eax, large fs:0
004D5848|push    offset SEH_693DF0
004D584D|push    eax
004D584E|mov     eax, [esp+0Ch+arg_8]
004D5852|mov     large fs:0, esp
004D5859|sub     esp, 418h
004D585F|push    ebx; int
004D5860|push    ebp; int
004D5861|mov     ebp, [esp+42Ch+arg_0]
004D5868|xor     ebx, ebx
004D586A|cmp     eax, ebx
004D586C|push    esi; void *
004D586D|push    edi; char
004D586E|jz      short loc_4D587E
004D5870|mov     dword ptr [ebp+4], offset unk_7C3DF0
004D5877|mov     dword ptr [ebp+68h], offset off_7B7CD4
004D587E|mov     ecx, dword_903B04
004D5884|push    ebx
004D5885|push    2
004D5887|push    ebp
004D5888|xor     edx, edx
004D588A|call    sub_6D0660
004D588F|mov     eax, [ebp+4]
004D5892|mov     dword ptr [ebp+0], offset off_7D8248
004D5899|mov     ecx, [eax+4]
004D589C|mov     dword ptr [ecx+ebp+4], offset off_7BEB70
004D58A4|mov     edx, [ebp+4]
004D58A7|mov     eax, [edx+4]
004D58AA|lea     ecx, [eax-64h]
004D58AD|mov     [eax+ebp], ecx
004D58B0|mov     [ebp+60h], ebx
004D58B3|mov     [esp+434h+var_4], ebx
004D58BA|mov     edx, [ebp+4]
004D58BD|mov     dword ptr [ebp+0], offset off_7C3DF8
004D58C4|mov     eax, [edx+4]
004D58C7|mov     dword ptr [eax+ebp+4], offset off_7BEB70
004D58CF|mov     ecx, [ebp+4]
004D58D2|mov     eax, [ecx+4]
004D58D5|lea     edx, [eax-64h]
004D58D8|mov     [eax+ebp], edx
004D58DB|mov     al, [esp+434h+arg_4]
004D58E2|mov     byte_8F3700, al
004D58E7|mov     eax, dword_8F36F8
004D58EC|cmp     eax, ebx
004D58EE|jz      short loc_4D5901
004D58F0|mov     ecx, dword_903B04
004D58F6|mov     edx, [ecx]
004D58F8|push    eax
004D58F9|call    dword ptr [edx+78h]
004D58FC|jmp     loc_4D5BC6
004D5901|push    offset off_80A0A0; int
004D5906|push    ebx; int
004D5907|push    ebx; Source
004D5908|push    offset aMenuiniIngamec; "menuini/IngameChat.ini"
004D590D|mov     ecx, ebp
004D590F|call    sub_6DB910
004D5914|mov     esi, [ebp+0]
004D5917|push    1
004D5919|mov     ecx, ebp
004D591B|call    dword ptr [esi+0Ch]
004D591E|or      eax, 1
004D5921|push    eax
004D5922|mov     ecx, ebp
004D5924|call    dword ptr [esi+10h]
004D5927|mov     eax, [ebp+0]
004D592A|mov     esi, off_80DA58; "CUIButton"
004D5930|push    20101h
004D5935|mov     ecx, ebp
004D5937|call    dword ptr [eax+20h]
004D593A|cmp     eax, ebx
004D593C|jz      short loc_4D5954
004D593E|mov     ecx, [eax+4]
004D5941|mov     edx, [ecx+4]
004D5944|lea     ecx, [edx+eax+4]
004D5948|mov     eax, [ecx]
004D594A|push    esi
004D594B|call    dword ptr [eax+4]
004D594E|mov     [esp+3F0h+Block], eax
004D5952|jmp     short loc_4D5958
004D5954|mov     [esp+3F0h+Block], ebx
004D5958|mov     edx, [ebp+0]
004D595B|mov     esi, off_80DA58; "CUIButton"
004D5961|push    20102h
004D5966|mov     ecx, ebp
004D5968|call    dword ptr [edx+20h]
004D596B|cmp     eax, ebx
004D596D|jz      short loc_4D5985
004D596F|mov     ecx, [eax+4]
004D5972|mov     edx, [ecx+4]
004D5975|lea     ecx, [edx+eax+4]
004D5979|mov     eax, [ecx]
004D597B|push    esi
004D597C|call    dword ptr [eax+4]
004D597F|mov     [esp+3F4h+var_3DC], eax
004D5983|jmp     short loc_4D5989
004D5985|mov     [esp+3F4h+var_3DC], ebx
004D5989|mov     edx, [ebp+0]
004D598C|mov     esi, off_80DA58; "CUIButton"
004D5992|push    20103h
004D5997|mov     ecx, ebp
004D5999|call    dword ptr [edx+20h]
004D599C|cmp     eax, ebx
004D599E|jz      short loc_4D59B6
004D59A0|mov     ecx, [eax+4]
004D59A3|mov     edx, [ecx+4]
004D59A6|lea     ecx, [edx+eax+4]
004D59AA|mov     eax, [ecx]
004D59AC|push    esi
004D59AD|call    dword ptr [eax+4]
004D59B0|mov     [esp+3F8h+var_3E8], eax
004D59B4|jmp     short loc_4D59BA
004D59B6|mov     [esp+3F8h+var_3E8], ebx
004D59BA|mov     edx, [ebp+0]
004D59BD|mov     esi, off_80DA5C; "CUIComboBox"
004D59C3|push    2009h
004D59C8|mov     ecx, ebp
004D59CA|call    dword ptr [edx+20h]
004D59CD|cmp     eax, ebx
004D59CF|jz      short loc_4D59E5
004D59D1|mov     ecx, [eax+4]
004D59D4|mov     edx, [ecx+4]
004D59D7|lea     ecx, [edx+eax+4]
004D59DB|mov     eax, [ecx]
004D59DD|push    esi
004D59DE|call    dword ptr [eax+4]
004D59E1|mov     esi, eax
004D59E3|jmp     short loc_4D59E7
004D59E5|xor     esi, esi
004D59E7|mov     ecx, [esi+68h]
004D59EA|xor     edx, edx
004D59EC|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
004D59F6|mov     ecx, dword_8F3730
004D59FC|mov     [esp+3FCh+var_3E8], edx
004D5A00|cmp     edx, 5FC0h
004D5A06|jge     short loc_4D5A11
004D5A08|lea     eax, [edx+ecx+4C0h]
004D5A0F|jmp     short loc_4D5A13
004D5A11|xor     eax, eax
004D5A13|cmp     [eax+98h], ebx
004D5A19|jnz     loc_4D5AEB
004D5A1F|cmp     eax, [ecx+4BCh]
004D5A25|jz      loc_4D5AEB
004D5A2B|sub     esp, 1Ch
004D5A2E|mov     [esp+418h+var_3DC], esp
004D5A32|mov     edi, esp
004D5A34|sub     esp, 1Ch
004D5A37|mov     ecx, esp
004D5A39|mov     [esp+434h+var_3DC], esp
004D5A3D|push    0FFFFFFFFh
004D5A3F|push    ebx
004D5A40|add     eax, 164h
004D5A45|mov     dword ptr [ecx+18h], 0Fh
004D5A4C|mov     [ecx+14h], ebx
004D5A4F|push    eax
004D5A50|mov     [ecx+4], bl
004D5A53|call    sub_4019A0
004D5A58|push    edi; int
004D5A59|call    sub_60D230
004D5A5E|mov     edx, dword_8E2934
004D5A64|add     esp, 20h
004D5A67|push    edx; int
004D5A68|lea     edi, [esp+41Ch+var_3D8]
004D5A6C|call    Locale_TranslateString
004D5A71|mov     ecx, [eax+18h]
004D5A74|mov     edi, 10h
004D5A79|cmp     ecx, edi
004D5A7B|jb      short loc_4D5A82
004D5A7D|mov     ecx, [eax+4]
004D5A80|jmp     short loc_4D5A85
004D5A82|lea     ecx, [eax+4]
004D5A85|mov     al, [ecx]
004D5A87|cmp     al, bl
004D5A89|lea     edx, [esp+3FCh+var_3BC]
004D5A8D|jz      short loc_4D5A9B
004D5A8F|nop
004D5A90|mov     [edx], al
004D5A92|mov     al, [ecx+1]
004D5A95|inc     edx
004D5A96|inc     ecx
004D5A97|cmp     al, bl
004D5A99|jnz     short loc_4D5A90
004D5A9B|cmp     [esp+3FCh+var_3C0], edi
004D5A9F|mov     [edx], bl
004D5AA1|jb      short loc_4D5AB0
004D5AA3|mov     eax, [esp+3FCh+Block]
004D5AA7|push    eax; Block
004D5AA8|call    j__free
004D5AAD|add     esp, 4
004D5AB0|mov     ecx, [esi+68h]
004D5AB3|mov     edi, [ecx]
004D5AB5|push    1
004D5AB7|push    0FFFFFFFFh
004D5AB9|push    ebx
004D5ABA|push    ebx
004D5ABB|push    ebx
004D5ABC|mov     [esp+410h+var_3C4], ebx
004D5AC0|mov     byte ptr [esp+410h+Block], bl
004D5AC4|lea     ebx, [esp+410h+var_3BC]
004D5AC8|mov     [esp+410h+var_3C0], 0Fh
004D5AD0|call    sub_6D4F40
004D5AD5|mov     ecx, [esi+68h]
004D5AD8|push    eax
004D5AD9|call    dword ptr [edi+98h]
004D5ADF|mov     ecx, dword_8F3730
004D5AE5|mov     edx, [esp+3FCh+var_3E8]
004D5AE9|xor     ebx, ebx
004D5AEB|add     edx, 5FCh
004D5AF1|cmp     edx, 2FE0h
004D5AF7|mov     [esp+3FCh+var_3E8], edx
004D5AFB|jb      loc_4D5A00
004D5B01|push    ebx
004D5B02|xor     eax, eax
004D5B04|call    sub_6CF470
004D5B09|mov     ecx, [esp+3FCh+var_3E0]
004D5B0D|mov     edx, [ecx]
004D5B0F|push    1
004D5B11|push    1
004D5B13|call    dword ptr [edx+70h]
004D5B16|mov     ecx, [esp+404h+var_3EC]
004D5B1A|mov     eax, [ecx]
004D5B1C|push    1
004D5B1E|push    ebx
004D5B1F|call    dword ptr [eax+70h]
004D5B22|mov     ecx, [esp+40Ch+var_3FC]
004D5B26|mov     edx, [ecx]
004D5B28|push    1
004D5B2A|push    ebx
004D5B2B|call    dword ptr [edx+70h]
004D5B2E|mov     eax, [ebp+0]
004D5B31|mov     esi, off_80DB8C; "CUITextW"
004D5B37|push    1004h
004D5B3C|mov     ecx, ebp
004D5B3E|call    dword ptr [eax+20h]
004D5B41|cmp     eax, ebx
004D5B43|jz      short loc_4D5B57
004D5B45|mov     ecx, [eax+4]
004D5B48|mov     edx, [ecx+4]
004D5B4B|lea     ecx, [edx+eax+4]
004D5B4F|mov     eax, [ecx]
004D5B51|push    esi
004D5B52|call    dword ptr [eax+4]
004D5B55|jmp     short loc_4D5B59
004D5B57|xor     eax, eax
004D5B59|mov     ecx, [ebp+8]
004D5B5C|mov     edx, [ecx]
004D5B5E|push    eax
004D5B5F|mov     dword_8F36F8, ebp
004D5B65|call    dword ptr [edx+78h]
004D5B68|mov     ecx, off_80DA64; "CUIControl"
004D5B6E|mov     eax, [ebp+0]
004D5B71|push    ecx
004D5B72|push    75EFh
004D5B77|mov     ecx, ebp
004D5B79|call    dword ptr [eax+7Ch]
004D5B7C|mov     edx, [ebp+0]
004D5B7F|mov     ebx, eax
004D5B81|mov     eax, off_80DA64; "CUIControl"
004D5B86|push    eax
004D5B87|push    75EEh
004D5B8C|mov     ecx, ebp
004D5B8E|call    dword ptr [edx+7Ch]
004D5B91|mov     edx, [ebp+0]
004D5B94|mov     esi, eax
004D5B96|mov     eax, off_80DB8C; "CUITextW"
004D5B9B|push    eax
004D5B9C|push    1007Fh
004D5BA1|mov     ecx, ebp
004D5BA3|call    dword ptr [edx+7Ch]
004D5BA6|mov     ecx, eax
004D5BA8|push    ebp
004D5BA9|mov     eax, esi
004D5BAB|call    sub_67F920
004D5BB0|add     esp, 4
004D5BB3|mov     ecx, ebp
004D5BB5|call    sub_6DBB00
004D5BBA|mov     eax, ebp
004D5BBC|mov     edi, offset unk_80FF38
004D5BC1|call    sub_4D56B0
004D5BC6|mov     ecx, [esp+434h+var_C]
004D5BCD|pop     edi
004D5BCE|pop     esi
004D5BCF|mov     eax, ebp
004D5BD1|pop     ebp
004D5BD2|mov     large fs:0, ecx
004D5BD9|pop     ebx
004D5BDA|add     esp, 424h
004D5BE0|retn    0Ch
