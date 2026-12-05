0040F630|mov     eax, large fs:0
0040F636|push    0FFFFFFFFh
0040F638|push    offset SEH_40F630
0040F63D|push    eax
0040F63E|mov     eax, [esp+0Ch+arg_8]
0040F642|test    eax, eax
0040F644|mov     large fs:0, esp
0040F64B|push    ebp
0040F64C|mov     ebp, [esp+10h+arg_0]
0040F650|push    esi
0040F651|push    edi
0040F652|jz      short loc_40F662
0040F654|mov     dword ptr [ebp+4], offset unk_7BA840
0040F65B|mov     dword ptr [ebp+10h], offset off_7B7CD4
0040F662|mov     eax, [ebp+4]
0040F665|mov     dword ptr [ebp+0], offset off_7B8638
0040F66C|mov     ecx, [eax+4]
0040F66F|mov     dword ptr [ecx+ebp+4], offset off_7B8630
0040F677|mov     edx, [ebp+4]
0040F67A|mov     eax, [edx+4]
0040F67D|lea     ecx, [eax-8]
0040F680|mov     [eax+ebp], ecx
0040F683|mov     edx, [ebp+4]
0040F686|mov     dword ptr [ebp+0], offset off_7B88F8
0040F68D|mov     eax, [edx+4]
0040F690|mov     dword ptr [eax+ebp+4], offset off_7B88F0
0040F698|mov     ecx, [ebp+4]
0040F69B|mov     eax, [ecx+4]
0040F69E|lea     edx, [eax-8]
0040F6A1|mov     [eax+ebp], edx
0040F6A4|mov     [esp+18h+var_4], 0
0040F6AC|mov     eax, [ebp+4]
0040F6AF|mov     dword ptr [ebp+0], offset off_7B8914
0040F6B6|mov     ecx, [eax+4]
0040F6B9|mov     dword ptr [ecx+ebp+4], offset off_7B890C
0040F6C1|mov     edx, [ebp+4]
0040F6C4|mov     eax, [edx+4]
0040F6C7|lea     ecx, [eax-0Ch]
0040F6CA|mov     [eax+ebp], ecx
0040F6CD|call    sub_527F70
0040F6D2|mov     al, byte ptr [esp+18h+arg_4]
0040F6D6|test    al, al
0040F6D8|jz      loc_40F779
0040F6DE|push    34h ; '4'; Size
0040F6E0|call    ??2@YAPAXI@Z; operator new(uint)
0040F6E5|add     esp, 4
0040F6E8|mov     [esp+18h+arg_4], eax
0040F6EC|test    eax, eax
0040F6EE|mov     byte ptr [esp+18h+var_4], 1
0040F6F3|jz      short loc_40F6FF
0040F6F5|push    eax
0040F6F6|call    sub_40D890
0040F6FB|mov     esi, eax
0040F6FD|jmp     short loc_40F701
0040F6FF|xor     esi, esi
0040F701|mov     [esp+18h+arg_4], esi
0040F705|mov     byte ptr [esp+18h+var_4], 2
0040F70A|lea     ebx, [ebx+0]
0040F710|mov     edi, esi
0040F712|call    sub_40E480
0040F717|test    al, al
0040F719|jnz     short loc_40F710
0040F71B|push    9Ch; Size
0040F720|call    ??2@YAPAXI@Z; operator new(uint)
0040F725|add     esp, 4
0040F728|mov     [esp+18h+arg_8], eax
0040F72C|test    eax, eax
0040F72E|mov     byte ptr [esp+18h+var_4], 3
0040F733|jz      short loc_40F74B
0040F735|push    1
0040F737|lea     edx, [esi+24h]
0040F73A|push    edx
0040F73B|mov     edx, [esi+18h]
0040F73E|lea     ecx, [esi+1Ch]
0040F741|push    ecx
0040F742|push    edx
0040F743|push    eax
0040F744|call    sub_40E710
0040F749|jmp     short loc_40F74D
0040F74B|xor     eax, eax
0040F74D|mov     ecx, eax
0040F74F|mov     [ebp+8], eax
0040F752|call    sub_40F420
0040F757|push    eax; ArgList
0040F758|push    offset aMemoryUsedBySm; "Memory used by smart pathfinder data st"...
0040F75D|call    sub_69E340
0040F762|add     esp, 8
0040F765|test    esi, esi
0040F767|jz      short loc_40F780
0040F769|call    sub_411A80
0040F76E|push    esi; Block
0040F76F|call    j__free
0040F774|add     esp, 4
0040F777|jmp     short loc_40F780
0040F779|mov     dword ptr [ebp+8], 0
0040F780|mov     ecx, [esp+18h+var_C]
0040F784|pop     edi
0040F785|pop     esi
0040F786|mov     eax, ebp
0040F788|mov     large fs:0, ecx
0040F78F|pop     ebp
0040F790|add     esp, 0Ch
0040F793|retn    0Ch
