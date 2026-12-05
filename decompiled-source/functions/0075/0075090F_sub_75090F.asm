0075090F|push    ebp
00750910|mov     ebp, esp
00750912|push    ecx
00750913|push    esi
00750914|mov     esi, [ebp+arg_0]
00750917|mov     eax, [esi+4]
0075091A|push    54h ; 'T'
0075091C|push    1
0075091E|push    esi
0075091F|call    dword ptr [eax]
00750921|and     [ebp+var_4], 0
00750925|mov     [esi+198h], eax
0075092B|mov     dword ptr [eax], offset sub_750758
00750931|mov     ecx, [esi+0C4h]
00750937|add     esp, 0Ch
0075093A|cmp     dword ptr [esi+20h], 0
0075093E|jle     short loc_750980
00750940|push    ebx
00750941|add     ecx, 50h ; 'P'
00750944|push    edi
00750945|mov     [ebp+arg_0], ecx
00750948|lea     ebx, [eax+2Ch]
0075094B|mov     eax, [esi+4]
0075094E|push    100h
00750953|push    1
00750955|push    esi
00750956|call    dword ptr [eax]
00750958|mov     edi, eax
0075095A|mov     eax, [ebp+arg_0]
0075095D|add     [ebp+arg_0], 54h ; 'T'
00750961|add     esp, 0Ch
00750964|mov     [eax], edi
00750966|xor     eax, eax
00750968|push    40h ; '@'
0075096A|pop     ecx
0075096B|rep stosd
0075096D|or      dword ptr [ebx], 0FFFFFFFFh
00750970|inc     [ebp+var_4]
00750973|mov     eax, [ebp+var_4]
00750976|add     ebx, 4
00750979|cmp     eax, [esi+20h]
0075097C|jl      short loc_75094B
0075097E|pop     edi
0075097F|pop     ebx
00750980|pop     esi
00750981|leave
00750982|retn
