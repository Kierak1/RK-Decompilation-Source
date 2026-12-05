006DC570|mov     eax, large fs:0
006DC576|push    0FFFFFFFFh
006DC578|push    offset SEH_6D1AE0
006DC57D|push    eax
006DC57E|mov     eax, [esp+0Ch+arg_C]
006DC582|mov     large fs:0, esp
006DC589|push    ebx
006DC58A|push    esi
006DC58B|mov     esi, [esp+14h+arg_0]
006DC58F|xor     ebx, ebx
006DC591|cmp     ecx, ebx
006DC593|push    edi
006DC594|jz      short loc_6DC5A7
006DC596|mov     dword ptr [esi+4], offset unk_7E01E8
006DC59D|mov     dword ptr [esi+154h], offset off_7B7CD4
006DC5A7|mov     ecx, [esp+18h+arg_10]
006DC5AB|push    ebx
006DC5AC|push    ecx
006DC5AD|mov     ecx, [esp+20h+arg_4]
006DC5B1|push    edx
006DC5B2|mov     edx, [esp+24h+arg_8]
006DC5B6|or      eax, 1
006DC5B9|push    eax
006DC5BA|push    esi
006DC5BB|xor     eax, eax
006DC5BD|call    sub_6D0150
006DC5C2|mov     [esp+18h+var_4], ebx
006DC5C6|mov     eax, [esi+4]
006DC5C9|mov     dword ptr [esi], offset off_7E01F8
006DC5CF|mov     ecx, [eax+4]
006DC5D2|mov     dword ptr [ecx+esi+4], offset off_7E01F0
006DC5DA|mov     edx, [esi+4]
006DC5DD|mov     eax, [edx+4]
006DC5E0|lea     ecx, [eax-150h]
006DC5E6|mov     [eax+esi], ecx
006DC5E9|mov     [esi+9Ch], ebx
006DC5EF|mov     [esi+0A8h], ebx
006DC5F5|mov     [esi+5Ch], ebx
006DC5F8|mov     [esi+0B8h], ebx
006DC5FE|mov     [esi+0B0h], ebx
006DC604|mov     [esi+0C4h], ebx
006DC60A|mov     [esi+0C0h], ebx
006DC610|or      ecx, 0FFFFFFFFh
006DC613|mov     [esi+0DCh], ecx
006DC619|mov     [esi+0D2h], bl
006DC61F|mov     [esi+0D1h], bl
006DC625|mov     [esi+0D0h], bl
006DC62B|mov     [esi+0D3h], bl
006DC631|mov     [esi+0DAh], bl
006DC637|mov     [esi+0D9h], bl
006DC63D|mov     [esi+0D8h], bl
006DC643|mov     [esi+0DBh], bl
006DC649|mov     [esi+0D7h], bl
006DC64F|mov     al, 0FFh
006DC651|mov     [esi+0D6h], al
006DC657|mov     [esi+0D5h], al
006DC65D|mov     [esi+0D4h], al
006DC663|mov     eax, dword_913BEC
006DC668|mov     [esi+0E8h], ebx
006DC66E|mov     [esi+0F0h], ebx
006DC674|mov     [esi+0ECh], ebx
006DC67A|mov     [esi+0F4h], ebx
006DC680|mov     [esi+0F8h], bl
006DC686|mov     [esi+0FCh], ebx
006DC68C|mov     [esi+100h], bx
006DC693|mov     [esi+102h], bx
006DC69A|mov     [esi+104h], cx
006DC6A1|mov     [esi+106h], cx
006DC6A8|mov     edx, [esi+28h]
006DC6AB|or      edx, 200000h
006DC6B1|cmp     eax, ebx
006DC6B3|mov     [esi+0CCh], ebx
006DC6B9|mov     [esi+0C8h], ebx
006DC6BF|mov     [esi+10Ch], ebx
006DC6C5|mov     [esi+112h], bx
006DC6CC|mov     [esi+110h], bx
006DC6D3|mov     [esi+114h], ebx
006DC6D9|mov     [esi+121h], bl
006DC6DF|mov     [esi+122h], bl
006DC6E5|mov     [esi+138h], ebx
006DC6EB|mov     [esi+13Ch], ebx
006DC6F1|mov     [esi+128h], ebx
006DC6F7|mov     dword ptr [esi+118h], 10h
006DC701|mov     byte ptr [esi+98h], 1
006DC708|mov     [esi+28h], edx
006DC70B|mov     dword ptr [esi+0B4h], 7D00h
006DC715|mov     dword ptr [esi+130h], 20h ; ' '
006DC71F|jnz     short loc_6DC735
006DC721|mov     ecx, 1
006DC726|mov     eax, offset dword_8EBA68
006DC72B|call    sub_6B4D40
006DC730|mov     dword_913BEC, eax
006DC735|mov     ecx, [esi+130h]
006DC73B|mov     edx, [eax]
006DC73D|shl     ecx, 1
006DC73F|push    ecx
006DC740|mov     ecx, eax
006DC742|call    dword ptr [edx+4]
006DC745|mov     edx, dword_913E4C
006DC74B|mov     [esi+134h], eax
006DC751|mov     eax, dword_913BEC
006DC756|inc     edx
006DC757|cmp     eax, ebx
006DC759|mov     dword_913E4C, edx
006DC75F|mov     dword ptr [esi+0A0h], 1
006DC769|jnz     short loc_6DC77F
006DC76B|mov     ecx, 1
006DC770|mov     eax, offset dword_8EBA68
006DC775|call    sub_6B4D40
006DC77A|mov     dword_913BEC, eax
006DC77F|mov     edx, [eax]
006DC781|push    400h
006DC786|mov     ecx, eax
006DC788|call    dword ptr [edx+4]
006DC78B|mov     edi, eax
006DC78D|cmp     edi, ebx
006DC78F|mov     [esi+0A4h], edi
006DC795|jz      short loc_6DC7B2
006DC797|mov     ecx, [esi+0A0h]
006DC79D|shl     ecx, 2
006DC7A0|mov     edx, ecx
006DC7A2|shr     ecx, 2
006DC7A5|xor     eax, eax
006DC7A7|rep stosd
006DC7A9|mov     ecx, edx
006DC7AB|and     ecx, 3
006DC7AE|rep stosb
006DC7B0|jmp     short loc_6DC7B8
006DC7B2|mov     [esi+0A0h], ebx
006DC7B8|mov     ecx, [esp+18h+var_C]
006DC7BC|pop     edi
006DC7BD|mov     eax, esi
006DC7BF|pop     esi
006DC7C0|mov     large fs:0, ecx
006DC7C7|pop     ebx
006DC7C8|add     esp, 0Ch
006DC7CB|retn    14h
