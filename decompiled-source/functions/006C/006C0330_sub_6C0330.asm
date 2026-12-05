006C0330|mov     eax, large fs:0
006C0336|push    0FFFFFFFFh
006C0338|push    offset SEH_6732E0
006C033D|push    eax
006C033E|mov     al, byte ptr [esp+0Ch+arg_0]
006C0342|test    al, al
006C0344|mov     large fs:0, esp
006C034B|push    esi
006C034C|mov     esi, ecx
006C034E|jz      short loc_6C0397
006C0350|mov     eax, [esi+20h]
006C0353|test    eax, eax
006C0355|jz      short loc_6C0397
006C0357|mov     ecx, [esi+4]
006C035A|mov     eax, [ecx]
006C035C|call    dword ptr [eax+5Ch]
006C035F|push    34h ; '4'; Size
006C0361|mov     [esi+4Ch], eax
006C0364|call    ??2@YAPAXI@Z; operator new(uint)
006C0369|add     esp, 4
006C036C|mov     [esp+10h+arg_0], eax
006C0370|test    eax, eax
006C0372|mov     [esp+10h+var_4], 0
006C037A|jz      short loc_6C0397
006C037C|mov     ecx, [esi+20h]
006C037F|push    eax
006C0380|call    sub_6B6620
006C0385|mov     ecx, [esp+10h+var_C]
006C0389|mov     large fs:0, ecx
006C0390|pop     esi
006C0391|add     esp, 0Ch
006C0394|retn    4
006C0397|mov     ecx, [esp+10h+var_C]
006C039B|xor     eax, eax
006C039D|mov     large fs:0, ecx
006C03A4|pop     esi
006C03A5|add     esp, 0Ch
006C03A8|retn    4
