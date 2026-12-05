006F78F0|mov     eax, [esi]
006F78F2|cmp     eax, 1Fh; switch 32 cases
006F78F5|push    edi
006F78F6|ja      def_6F78FD; jumptable 006F78FD default case
006F78FC|push    ebx
006F78FD|jmp     ds:jpt_6F78FD[eax*4]; switch jump
006F7904|mov     eax, [esi+8]; jumptable 006F78FD case 0
006F7907|mov     ecx, [eax]
006F7909|push    ecx
006F790A|jmp     loc_6F7DA3
006F790F|mov     edi, [esi+8]; jumptable 006F78FD cases 2,10
006F7912|mov     ecx, [edi]
006F7914|push    ecx; Block
006F7915|call    _free
006F791A|mov     edx, [edi+4]
006F791D|push    edx; Block
006F791E|call    _free
006F7923|mov     ecx, [esi+8]
006F7926|add     esp, 8
006F7929|pop     ebx
006F792A|push    ecx; Block
006F792B|call    _free
006F7930|add     esp, 4
006F7933|pop     edi
006F7934|retn
006F7935|mov     edi, [esi+8]; jumptable 006F78FD cases 3,11
006F7938|mov     eax, [edi]
006F793A|push    eax; Block
006F793B|call    _free
006F7940|mov     ecx, [edi+4]
006F7943|push    ecx; Block
006F7944|call    _free
006F7949|mov     ecx, [esi+8]
006F794C|add     esp, 8
006F794F|pop     ebx
006F7950|push    ecx; Block
006F7951|call    _free
006F7956|add     esp, 4
006F7959|pop     edi
006F795A|retn
006F795B|mov     edi, [esi+8]; jumptable 006F78FD cases 6,9
006F795E|mov     edx, [edi]
006F7960|push    edx; Block
006F7961|call    _free
006F7966|mov     eax, [edi+4]
006F7969|push    eax; Block
006F796A|call    _free
006F796F|mov     ecx, [esi+8]
006F7972|add     esp, 8
006F7975|pop     ebx
006F7976|push    ecx; Block
006F7977|call    _free
006F797C|add     esp, 4
006F797F|pop     edi
006F7980|retn
006F7981|mov     edi, [esi+8]; jumptable 006F78FD case 7
006F7984|mov     ecx, [edi]
006F7986|push    ecx; Block
006F7987|call    _free
006F798C|mov     edx, [edi+4]
006F798F|push    edx; Block
006F7990|call    _free
006F7995|mov     eax, [edi+0Ch]
006F7998|push    eax; Block
006F7999|call    _free
006F799E|mov     ecx, [edi+10h]
006F79A1|push    ecx; Block
006F79A2|call    _free
006F79A7|mov     ecx, [esi+8]
006F79AA|add     esp, 10h
006F79AD|pop     ebx
006F79AE|push    ecx; Block
006F79AF|call    _free
006F79B4|add     esp, 4
006F79B7|pop     edi
006F79B8|retn
006F79B9|mov     edi, [esi+8]; jumptable 006F78FD cases 4,5,8
006F79BC|mov     edx, [edi]
006F79BE|push    edx; Block
006F79BF|call    _free
006F79C4|mov     eax, [edi+4]
006F79C7|push    eax; Block
006F79C8|call    _free
006F79CD|mov     ecx, [edi+8]
006F79D0|push    ecx; Block
006F79D1|call    _free
006F79D6|mov     ecx, [esi+8]
006F79D9|add     esp, 0Ch
006F79DC|pop     ebx
006F79DD|push    ecx; Block
006F79DE|call    _free
006F79E3|add     esp, 4
006F79E6|pop     edi
006F79E7|retn
006F79E8|mov     edx, [esi+8]; jumptable 006F78FD cases 1,12
006F79EB|mov     eax, [edx]
006F79ED|jmp     loc_6F7DA2
006F79F2|mov     edi, [esi+8]; jumptable 006F78FD case 13
006F79F5|mov     ecx, [edi+8]
006F79F8|jmp     loc_6F7A99
006F79FD|mov     edi, [esi+8]; jumptable 006F78FD case 14
006F7A00|mov     eax, [edi+4]
006F7A03|xor     ebx, ebx
006F7A05|test    eax, eax
006F7A07|jle     short loc_6F7A33
006F7A09|lea     esp, [esp+0]
006F7A10|mov     eax, [edi+8]
006F7A13|mov     ecx, [eax+ebx*4]
006F7A16|push    ecx; Block
006F7A17|call    _free
006F7A1C|mov     edx, [edi+0Ch]
006F7A1F|mov     eax, [edx+ebx*4]
006F7A22|push    eax; Block
006F7A23|call    _free
006F7A28|mov     eax, [edi+4]
006F7A2B|add     esp, 8
006F7A2E|inc     ebx
006F7A2F|cmp     ebx, eax
006F7A31|jl      short loc_6F7A10
006F7A33|mov     ecx, [edi+8]
006F7A36|push    ecx; Block
006F7A37|call    _free
006F7A3C|mov     edx, [edi+0Ch]
006F7A3F|push    edx; Block
006F7A40|call    _free
006F7A45|mov     eax, [edi+10h]
006F7A48|push    eax; Block
006F7A49|call    _free
006F7A4E|mov     ecx, [esi+8]
006F7A51|add     esp, 0Ch
006F7A54|pop     ebx
006F7A55|push    ecx; Block
006F7A56|call    _free
006F7A5B|add     esp, 4
006F7A5E|pop     edi
006F7A5F|retn
006F7A60|mov     ecx, [esi+8]; jumptable 006F78FD case 15
006F7A63|mov     edx, [ecx+8]
006F7A66|push    edx
006F7A67|jmp     loc_6F7DA3
006F7A6C|mov     edi, [esi+8]; jumptable 006F78FD case 16
006F7A6F|mov     eax, [edi+4]
006F7A72|push    eax; Block
006F7A73|call    _free
006F7A78|mov     ecx, [edi+8]
006F7A7B|push    ecx; Block
006F7A7C|call    _free
006F7A81|mov     ecx, [esi+8]
006F7A84|add     esp, 8
006F7A87|pop     ebx
006F7A88|push    ecx; Block
006F7A89|call    _free
006F7A8E|add     esp, 4
006F7A91|pop     edi
006F7A92|retn
006F7A93|mov     edi, [esi+8]; jumptable 006F78FD case 18
006F7A96|mov     ecx, [edi+4]
006F7A99|push    ecx; Block
006F7A9A|call    _free
006F7A9F|mov     edx, [edi+0Ch]
006F7AA2|push    edx; Block
006F7AA3|call    _free
006F7AA8|mov     ecx, [esi+8]
006F7AAB|add     esp, 8
006F7AAE|pop     ebx
006F7AAF|push    ecx; Block
006F7AB0|call    _free
006F7AB5|add     esp, 4
006F7AB8|pop     edi
006F7AB9|retn
006F7ABA|mov     edi, [esi+8]; jumptable 006F78FD case 19
006F7ABD|mov     eax, [edi+4]
006F7AC0|push    eax; Block
006F7AC1|call    _free
006F7AC6|mov     eax, [edi+8]
006F7AC9|add     esp, 4
006F7ACC|xor     ebx, ebx
006F7ACE|test    eax, eax
006F7AD0|jle     short loc_6F7AE9
006F7AD2|mov     ecx, [edi+0Ch]
006F7AD5|mov     edx, [ecx+ebx*4]
006F7AD8|push    edx; Block
006F7AD9|call    _free
006F7ADE|mov     eax, [edi+8]
006F7AE1|add     esp, 4
006F7AE4|inc     ebx
006F7AE5|cmp     ebx, eax
006F7AE7|jl      short loc_6F7AD2
006F7AE9|mov     eax, [edi+0Ch]
006F7AEC|push    eax; Block
006F7AED|call    _free
006F7AF2|mov     ecx, [edi+10h]
006F7AF5|push    ecx
006F7AF6|jmp     short loc_6F7AA3
006F7AF8|mov     edi, [esi+8]; jumptable 006F78FD case 20
006F7AFB|mov     edx, [edi+4]
006F7AFE|push    edx; Block
006F7AFF|call    _free
006F7B04|mov     eax, [edi+8]
006F7B07|push    eax; Block
006F7B08|call    _free
006F7B0D|mov     ecx, [edi+0Ch]
006F7B10|push    ecx; Block
006F7B11|call    _free
006F7B16|mov     edx, [edi+10h]
006F7B19|push    edx; Block
006F7B1A|call    _free
006F7B1F|mov     eax, [edi+14h]
006F7B22|add     esp, 10h
006F7B25|xor     ebx, ebx
006F7B27|test    eax, eax
006F7B29|jle     short loc_6F7B47
006F7B2B|jmp     short loc_6F7B30
006F7B2D|align 10h
006F7B30|mov     eax, [edi+18h]
006F7B33|mov     ecx, [eax+ebx*4]
006F7B36|push    ecx; Block
006F7B37|call    _free
006F7B3C|mov     eax, [edi+14h]
006F7B3F|add     esp, 4
006F7B42|inc     ebx
006F7B43|cmp     ebx, eax
006F7B45|jl      short loc_6F7B30
006F7B47|mov     edx, [edi+18h]
006F7B4A|push    edx
006F7B4B|jmp     loc_6F7DA3
006F7B50|mov     edi, [esi+8]; jumptable 006F78FD case 21
006F7B53|mov     eax, [edi+4]
006F7B56|push    eax; Block
006F7B57|call    _free
006F7B5C|mov     ecx, [edi+8]
006F7B5F|push    ecx; Block
006F7B60|call    _free
006F7B65|mov     edx, [edi+0Ch]
006F7B68|push    edx; Block
006F7B69|call    _free
006F7B6E|mov     ecx, [esi+8]
006F7B71|add     esp, 0Ch
006F7B74|pop     ebx
006F7B75|push    ecx; Block
006F7B76|call    _free
006F7B7B|add     esp, 4
006F7B7E|pop     edi
006F7B7F|retn
006F7B80|mov     edi, [esi+8]; jumptable 006F78FD case 22
006F7B83|mov     eax, [edi+4]
006F7B86|push    eax; Block
006F7B87|call    _free
006F7B8C|mov     ecx, [edi+8]
006F7B8F|push    ecx; Block
006F7B90|call    _free
006F7B95|mov     edx, [edi+0Ch]
006F7B98|push    edx; Block
006F7B99|call    _free
006F7B9E|mov     eax, [edi+10h]
006F7BA1|push    eax; Block
006F7BA2|call    _free
006F7BA7|mov     ecx, [esi+8]
006F7BAA|add     esp, 10h
006F7BAD|pop     ebx
006F7BAE|push    ecx; Block
006F7BAF|call    _free
006F7BB4|add     esp, 4
006F7BB7|pop     edi
006F7BB8|retn
006F7BB9|mov     edi, [esi+8]; jumptable 006F78FD case 23
006F7BBC|mov     ecx, [edi+4]
006F7BBF|push    ecx; Block
006F7BC0|call    _free
006F7BC5|mov     edx, [edi+8]
006F7BC8|push    edx; Block
006F7BC9|call    _free
006F7BCE|mov     ecx, [esi+8]
006F7BD1|add     esp, 8
006F7BD4|pop     ebx
006F7BD5|push    ecx; Block
006F7BD6|call    _free
006F7BDB|add     esp, 4
006F7BDE|pop     edi
006F7BDF|retn
006F7BE0|mov     edi, [esi+8]; jumptable 006F78FD case 24
006F7BE3|mov     eax, [edi+4]
006F7BE6|push    eax; Block
006F7BE7|call    _free
006F7BEC|mov     eax, [edi+8]
006F7BEF|add     esp, 4
006F7BF2|xor     ebx, ebx
006F7BF4|test    eax, eax
006F7BF6|jle     short loc_6F7C0F
006F7BF8|mov     ecx, [edi+0Ch]
006F7BFB|mov     edx, [ecx+ebx*4]
006F7BFE|push    edx; Block
006F7BFF|call    _free
006F7C04|mov     eax, [edi+8]
006F7C07|add     esp, 4
006F7C0A|inc     ebx
006F7C0B|cmp     ebx, eax
006F7C0D|jl      short loc_6F7BF8
006F7C0F|mov     eax, [edi+0Ch]
006F7C12|jmp     loc_6F7DA2
006F7C17|mov     edi, [esi+8]; jumptable 006F78FD case 25
006F7C1A|mov     ecx, [edi+4]
006F7C1D|push    ecx; Block
006F7C1E|call    _free
006F7C23|mov     eax, [edi+8]
006F7C26|add     esp, 4
006F7C29|xor     ebx, ebx
006F7C2B|test    eax, eax
006F7C2D|jle     short loc_6F7C47
006F7C2F|nop
006F7C30|mov     edx, [edi+0Ch]
006F7C33|mov     eax, [edx+ebx*4]
006F7C36|push    eax; Block
006F7C37|call    _free
006F7C3C|mov     eax, [edi+8]
006F7C3F|add     esp, 4
006F7C42|inc     ebx
006F7C43|cmp     ebx, eax
006F7C45|jl      short loc_6F7C30
006F7C47|mov     ecx, [edi+0Ch]
006F7C4A|push    ecx
006F7C4B|jmp     loc_6F7DA3
006F7C50|mov     edi, [esi+8]; jumptable 006F78FD cases 17,26
006F7C53|mov     edx, [edi+4]
006F7C56|push    edx; Block
006F7C57|call    _free
006F7C5C|mov     eax, [edi+8]
006F7C5F|push    eax; Block
006F7C60|call    _free
006F7C65|mov     ecx, [esi+8]
006F7C68|add     esp, 8
006F7C6B|pop     ebx
006F7C6C|push    ecx; Block
006F7C6D|call    _free
006F7C72|add     esp, 4
006F7C75|pop     edi
006F7C76|retn
006F7C77|mov     edi, [esi+8]; jumptable 006F78FD case 27
006F7C7A|mov     ecx, [edi]
006F7C7C|push    ecx; Block
006F7C7D|call    _free
006F7C82|mov     eax, [edi+4]
006F7C85|add     esp, 4
006F7C88|xor     ebx, ebx
006F7C8A|test    eax, eax
006F7C8C|jle     short loc_6F7CA7
006F7C8E|mov     edi, edi
006F7C90|mov     edx, [edi+8]
006F7C93|mov     eax, [edx+ebx*4]
006F7C96|push    eax; Block
006F7C97|call    _free
006F7C9C|mov     eax, [edi+4]
006F7C9F|add     esp, 4
006F7CA2|inc     ebx
006F7CA3|cmp     ebx, eax
006F7CA5|jl      short loc_6F7C90
006F7CA7|mov     ecx, [edi+8]
006F7CAA|jmp     loc_6F7A99
006F7CAF|mov     edi, [esi+8]; jumptable 006F78FD case 28
006F7CB2|mov     eax, [edi]
006F7CB4|push    eax; Block
006F7CB5|call    _free
006F7CBA|mov     ecx, [edi+4]
006F7CBD|push    ecx; Block
006F7CBE|call    _free
006F7CC3|mov     edx, [edi+8]
006F7CC6|push    edx; Block
006F7CC7|call    _free
006F7CCC|mov     eax, [edi+0Ch]
006F7CCF|push    eax; Block
006F7CD0|call    _free
006F7CD5|mov     ecx, [esi+8]
006F7CD8|add     esp, 10h
006F7CDB|pop     ebx
006F7CDC|push    ecx; Block
006F7CDD|call    _free
006F7CE2|add     esp, 4
006F7CE5|pop     edi
006F7CE6|retn
006F7CE7|mov     edi, [esi+8]; jumptable 006F78FD case 29
006F7CEA|mov     ecx, [edi+4]
006F7CED|push    ecx; Block
006F7CEE|call    _free
006F7CF3|mov     eax, [edi+8]
006F7CF6|add     esp, 4
006F7CF9|xor     ebx, ebx
006F7CFB|test    eax, eax
006F7CFD|jle     short loc_6F7D2A
006F7CFF|nop
006F7D00|mov     edx, [edi+0Ch]
006F7D03|mov     eax, [edx+ebx*4]
006F7D06|push    eax; Block
006F7D07|call    _free
006F7D0C|mov     eax, [edi+10h]
006F7D0F|add     esp, 4
006F7D12|test    eax, eax
006F7D14|jz      short loc_6F7D22
006F7D16|mov     ecx, [eax+ebx*4]
006F7D19|push    ecx; Block
006F7D1A|call    _free
006F7D1F|add     esp, 4
006F7D22|mov     eax, [edi+8]
006F7D25|inc     ebx
006F7D26|cmp     ebx, eax
006F7D28|jl      short loc_6F7D00
006F7D2A|mov     edx, [edi+0Ch]
006F7D2D|push    edx; Block
006F7D2E|call    _free
006F7D33|mov     eax, [edi+10h]
006F7D36|push    eax
006F7D37|jmp     loc_6F7AA3
006F7D3C|mov     edi, [esi+8]; jumptable 006F78FD case 30
006F7D3F|mov     ecx, [edi+4]
006F7D42|push    ecx; Block
006F7D43|call    _free
006F7D48|mov     edx, [edi+8]
006F7D4B|push    edx; Block
006F7D4C|call    _free
006F7D51|mov     eax, [edi+0Ch]
006F7D54|add     esp, 8
006F7D57|xor     ebx, ebx
006F7D59|test    eax, eax
006F7D5B|jle     short loc_6F7D8A
006F7D5D|lea     ecx, [ecx+0]
006F7D60|mov     eax, [edi+10h]
006F7D63|mov     ecx, [eax+ebx*4]
006F7D66|push    ecx; Block
006F7D67|call    _free
006F7D6C|mov     eax, [edi+14h]
006F7D6F|add     esp, 4
006F7D72|test    eax, eax
006F7D74|jz      short loc_6F7D82
006F7D76|mov     edx, [eax+ebx*4]
006F7D79|push    edx; Block
006F7D7A|call    _free
006F7D7F|add     esp, 4
006F7D82|mov     eax, [edi+0Ch]
006F7D85|inc     ebx
006F7D86|cmp     ebx, eax
006F7D88|jl      short loc_6F7D60
006F7D8A|mov     eax, [edi+10h]
006F7D8D|push    eax; Block
006F7D8E|call    _free
006F7D93|mov     ecx, [edi+14h]
006F7D96|push    ecx
006F7D97|jmp     loc_6F7AA3
006F7D9C|mov     edx, [esi+8]; jumptable 006F78FD case 31
006F7D9F|mov     eax, [edx+4]
006F7DA2|push    eax; Block
006F7DA3|call    _free
006F7DA8|add     esp, 4
006F7DAB|pop     ebx
006F7DAC|mov     ecx, [esi+8]; jumptable 006F78FD default case
006F7DAF|push    ecx; Block
006F7DB0|call    _free
006F7DB5|add     esp, 4
006F7DB8|pop     edi
006F7DB9|retn
