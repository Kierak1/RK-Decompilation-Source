00706200|push    edi
00706201|xor     eax, eax
00706203|mov     ecx, 0Ch
00706208|mov     edi, edx
0070620A|rep stosd
0070620C|mov     eax, [esp+4+arg_0]
00706210|mov     [edx+2Ch], eax
00706213|mov     dword ptr [edx], offset sub_705710
00706219|mov     dword ptr [edx+4], offset sub_705820
00706220|mov     dword ptr [edx+8], offset sub_705A10
00706227|mov     dword ptr [edx+0Ch], offset sub_705B90
0070622E|mov     dword ptr [edx+10h], offset sub_705C80
00706235|mov     dword ptr [edx+14h], offset sub_705DD0
0070623C|mov     dword ptr [edx+24h], offset sub_705F20
00706243|mov     dword ptr [edx+28h], offset sub_706010
0070624A|mov     dword ptr [edx+1Ch], offset sub_7060F0
00706251|mov     dword ptr [edx+18h], offset sub_706190
00706258|pop     edi
00706259|retn
