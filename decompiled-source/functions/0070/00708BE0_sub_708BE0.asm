00708BE0|push    ecx
00708BE1|push    ebx
00708BE2|push    ebp
00708BE3|push    esi
00708BE4|mov     esi, ecx
00708BE6|mov     ebp, [esi+2A64h]
00708BEC|push    edi
00708BED|mov     edi, eax
00708BEF|lea     eax, [ebp+1]
00708BF2|xor     ebx, ebx
00708BF4|cmp     eax, ebx
00708BF6|mov     [esi+2A64h], eax
00708BFC|jge     short loc_708C04
00708BFE|mov     [esi+2A64h], ebx
00708C04|cmp     edi, ebx
00708C06|jnz     short loc_708C0D
00708C08|mov     edi, offset hwnd
00708C0D|cmp     [esi+60h], bl
00708C10|jz      loc_708CC7
00708C16|cmp     [esi+48h], ebx
00708C19|jz      loc_708CC7
00708C1F|mov     eax, [esi+2BA4h]
00708C25|cmp     eax, ebx
00708C27|jz      short loc_708C32
00708C29|cmp     eax, 5
00708C2C|jnz     loc_708CC7
00708C32|cmp     [esi+1654h], ebx
00708C38|jz      short loc_708C4E
00708C3A|push    offset hwnd
00708C3F|mov     eax, 2
00708C44|mov     ecx, esi
00708C46|call    sub_70C180
00708C4B|add     esp, 4
00708C4E|mov     eax, [esi+1DB8h]
00708C54|cmp     eax, ebx
00708C56|jz      short loc_708C63
00708C58|call    sub_70E6F0
00708C5D|mov     [esi+1DB8h], ebx
00708C63|call    sub_70CA00
00708C68|mov     eax, [esp+14h+arg_0]
00708C6C|mov     [esi+1E10h], eax
00708C72|call    sub_702070
00708C77|cmp     eax, ebx
00708C79|mov     [esi+31CCh], eax
00708C7F|jz      short loc_708CC7
00708C81|mov     ecx, [esp+14h+arg_10]
00708C85|mov     edx, [esp+14h+arg_8]
00708C89|mov     eax, [esp+14h+arg_4]
00708C8D|push    ecx
00708C8E|mov     ecx, [esp+18h+arg_14]
00708C92|push    edx
00708C93|mov     edx, [esp+1Ch+arg_C]
00708C97|push    eax
00708C98|mov     eax, ebp
00708C9A|mov     [esi+2BA4h], ebx
00708CA0|mov     [esi+31D0h], ebx
00708CA6|mov     [esi+31D4h], ebx
00708CAC|call    sub_70A450
00708CB1|add     esp, 0Ch
00708CB4|test    eax, eax
00708CB6|jnz     short loc_708D08
00708CB8|mov     ecx, [esi+31CCh]
00708CBE|push    ecx; Block
00708CBF|call    _free
00708CC4|add     esp, 4
00708CC7|mov     ecx, [esi+31C4h]
00708CCD|cmp     ecx, ebx
00708CCF|mov     [esi+2BA4h], ebx
00708CD5|jz      short loc_708D54
00708CD7|cmp     [ecx+10h], ebx
00708CDA|jz      short loc_708D54
00708CDC|mov     [esp+14h+var_4], ebx
00708CE0|mov     edx, [ecx+0Ch]
00708CE3|push    edx
00708CE4|mov     edx, [ecx+18h]
00708CE7|mov     ecx, [ecx+10h]
00708CEA|lea     eax, [esp+18h+var_4]
00708CEE|push    eax
00708CEF|push    21h ; '!'
00708CF1|push    edx
00708CF2|push    1
00708CF4|push    esi
00708CF5|mov     eax, 4
00708CFA|call    sub_704E30
00708CFF|add     esp, 18h
00708D02|pop     edi
00708D03|pop     esi
00708D04|pop     ebp
00708D05|pop     ebx
00708D06|pop     ecx
00708D07|retn
00708D08|cmp     [esp+14h+arg_18], ebx
00708D0C|jz      short loc_708D54
00708D0E|mov     edi, edi
00708D10|push    1; dwMilliseconds
00708D12|call    ds:Sleep; KERNEL32
00708D18|push    ebp
00708D19|mov     eax, esi
00708D1B|call    sub_707930
00708D20|add     esp, 4
00708D23|mov     edi, ebp
00708D25|mov     eax, esi
00708D27|call    sub_709120
00708D2C|test    eax, eax
00708D2E|jz      short loc_708D10
00708D30|mov     eax, ebp
00708D32|mov     ecx, esi
00708D34|call    sub_704F10
00708D39|test    eax, eax
00708D3B|jz      short loc_708D10
00708D3D|cmp     [esi+31DCh], ebx
00708D43|jz      short loc_708D54
00708D45|cmp     [esi+2AF4h], ebx
00708D4B|jnz     short loc_708D54
00708D4D|mov     eax, esi
00708D4F|call    sub_7078A0
00708D54|pop     edi
00708D55|pop     esi
00708D56|pop     ebp
00708D57|pop     ebx
00708D58|pop     ecx
00708D59|retn
