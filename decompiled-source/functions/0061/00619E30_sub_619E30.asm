00619E30|mov     eax, [esp+arg_0]
00619E34|movzx   ecx, byte ptr [eax]
00619E37|mov     edx, [esp+arg_4]
00619E3B|push    ebx
00619E3C|push    esi
00619E3D|mov     ebx, ecx
00619E3F|push    edi
00619E40|shr     ecx, 2
00619E43|lea     esi, [eax+1]
00619E46|mov     edi, edx
00619E48|rep movsd
00619E4A|mov     ecx, ebx
00619E4C|and     ecx, 3
00619E4F|rep movsb
00619E51|movzx   eax, byte ptr [eax]
00619E54|pop     edi
00619E55|pop     esi
00619E56|mov     byte ptr [eax+edx], 0
00619E5A|mov     al, 1
00619E5C|pop     ebx
00619E5D|retn
