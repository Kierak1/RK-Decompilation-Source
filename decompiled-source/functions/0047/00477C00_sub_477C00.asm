00477C00|mov     dword ptr [eax+4], offset unk_7D55BC
00477C07|mov     dword ptr [eax+28h], offset off_7B7CD4
00477C0E|xor     edx, edx
00477C10|mov     [eax+0Ch], edx
00477C13|mov     [eax+10h], edx
00477C16|mov     [eax+14h], edx
00477C19|mov     [eax+18h], edx
00477C1C|mov     ecx, [eax+4]
00477C1F|mov     dword ptr [eax], offset off_7B8638
00477C25|mov     ecx, [ecx+4]
00477C28|mov     dword ptr [ecx+eax+4], offset off_7B8630
00477C30|mov     ecx, [eax+4]
00477C33|mov     ecx, [ecx+4]
00477C36|push    esi
00477C37|lea     esi, [ecx-8]
00477C3A|mov     [ecx+eax], esi
00477C3D|mov     ecx, [eax+4]
00477C40|mov     dword ptr [eax], offset off_7B8E6C
00477C46|mov     ecx, [ecx+4]
00477C49|mov     dword ptr [ecx+eax+4], offset off_7B8E64
00477C51|mov     ecx, [eax+4]
00477C54|mov     ecx, [ecx+4]
00477C57|lea     esi, [ecx-24h]
00477C5A|mov     [ecx+eax], esi
00477C5D|mov     [eax+1Ch], edx
00477C60|mov     [eax+20h], dl
00477C63|pop     esi
00477C64|retn
