// Fallback naked assembly for 0x00559650 (sub_559650).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_559650()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L559682
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L559689
        L559682:
        mov dword ptr [edx+1Ch], 0
        L559689:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L55971C
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L55971C
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+20h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+24h]
        mov edi, dword ptr [eax+14h]
        lea esi, [eax+8]
        L5596C1:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L5596CF
        cmp edi, eax
        jz L55970E
        L5596CF:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5596EA
        sub eax, edx
        L5596EA:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L55970B
        mov edx, dword ptr [ecx]
        lea eax, [ebp-1]
        push eax
        call dword ptr [edx+0B4h]
        L55970B:
        inc edi
        jmp L5596C1
        L55970E:
        dec dword ptr [ebx+48h]
        pop edi
        jnz L55971C
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L55971C:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
