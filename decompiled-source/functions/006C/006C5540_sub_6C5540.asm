006C5540|mov     eax, large fs:0
006C5546|push    0FFFFFFFFh
006C5548|push    offset SEH_6C5610
006C554D|push    eax
006C554E|mov     eax, [esp+0Ch+arg_4]
006C5552|test    eax, eax
006C5554|mov     large fs:0, esp
006C555B|push    esi
006C555C|mov     esi, [esp+10h+arg_0]
006C5560|jz      short loc_6C5570
006C5562|mov     dword ptr [esi+4], offset unk_7C4F88
006C5569|mov     dword ptr [esi+64h], offset off_7B7CD4
006C5570|push    0
006C5572|push    esi
006C5573|call    sub_6C49A0
006C5578|mov     [esp+10h+var_4], 0
006C5580|mov     eax, [esi+4]
006C5583|mov     dword ptr [esi], offset off_7DEFA0
006C5589|mov     ecx, [eax+4]
006C558C|mov     dword ptr [ecx+esi+4], offset off_7DEF98
006C5594|mov     edx, [esi+4]
006C5597|mov     eax, [edx+4]
006C559A|lea     ecx, [eax-60h]
006C559D|mov     [eax+esi], ecx
006C55A0|mov     eax, dword_913BEC
006C55A5|test    eax, eax
006C55A7|jnz     short loc_6C55BD
006C55A9|mov     ecx, 1
006C55AE|mov     eax, offset dword_8EBA68
006C55B3|call    sub_6B4D40
006C55B8|mov     dword_913BEC, eax
006C55BD|mov     edx, [eax]
006C55BF|push    54h ; 'T'
006C55C1|mov     ecx, eax
006C55C3|call    dword ptr [edx+4]
006C55C6|mov     ecx, [esp+10h+var_C]
006C55CA|mov     [esi+28h], eax
006C55CD|mov     dword ptr [esi+2Ch], 0
006C55D4|mov     dword ptr [esi+54h], 0
006C55DB|mov     eax, esi
006C55DD|mov     large fs:0, ecx
006C55E4|pop     esi
006C55E5|add     esp, 0Ch
006C55E8|retn    8
