00752C2F|push    esi
00752C30|push    edi
00752C31|mov     edi, [esp+8+arg_0]
00752C35|mov     esi, [edi+1A4h]
00752C3B|mov     eax, [esi+10h]
00752C3E|mov     [edi+74h], eax
00752C41|push    dword ptr [esi+14h]
00752C44|call    sub_752491
00752C49|pop     ecx
00752C4A|pop     edi
00752C4B|mov     byte ptr [esi+1Ch], 1
00752C4F|pop     esi
00752C50|retn
