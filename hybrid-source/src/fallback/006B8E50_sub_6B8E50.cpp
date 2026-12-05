// Fallback naked assembly for 0x006B8E50 (sub_6B8E50).
extern "C" int SEH_79392B;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DE348;
extern "C" void sub_6B4D40();
extern "C" int sub_6B8E20;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6B8E50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79392B
        push eax
        mov eax, dword ptr dword_913BEC
        mov dword ptr fs:[0], esp
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+10h], offset sub_6B8E20
        mov dword ptr [esi+14h], ebp
        mov dword ptr [esi+0Ch], ebp
        jnz L6B8E9B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6B8E9B:
        mov edx, dword ptr [eax]
        lea ecx, 0[ebx*4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+4], eax
        lea edi, [ebx+ebx*4]
        shl edi, 3
        mov dword ptr [esp+14h], ebp
        push edi
        mov dword ptr [esi], offset off_7DE348
        call sub_76B750
        mov dword ptr [esi+18h], eax
        mov ax, word ptr [esp+24h]
        movsx edx, ax
        shl edx, 3
        push edx
        mov word ptr [esi+24h], ax
        call sub_76B750
        mov dword ptr [esi+20h], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [esi+1Ch], eax
        mov word ptr [esi+26h], bp
        mov dword ptr [eax+edi-4], ebp
        lea eax, [ebx-1]
        add esp, 8
        cmp eax, ebp
        jbe L6B8F11
        xor ecx, ecx
        mov edx, eax
        align 16
        L6B8F00:
        mov eax, dword ptr [esi+18h]
        add eax, ecx
        lea edi, [eax+28h]
        add ecx, 28h
        dec edx
        mov dword ptr [eax+24h], edi
        jnz L6B8F00
        L6B8F11:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 8
    }
}
