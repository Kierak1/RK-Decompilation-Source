// Fallback naked assembly for 0x006644C0 (sub_6644C0).
extern "C" int SEH_79C406;
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" void sub_6542D0();
extern "C" void sub_6646B0();
extern "C" void sub_665380();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6644C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C406
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push ebx
        push ebp
        push esi
        mov esi, edx
        push edi
        push 100h
        xor edx, edx
        mov dword ptr [esi+170h], eax
        mov dword ptr [esi+178h], ecx
        mov dword ptr [esi+174h], eax
        call sub_6646B0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1000h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1019h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+18h]
        mov edx, dword ptr [ebx]
        movsx ebp, word ptr [esp+1Ah]
        lea eax, [esp+18h]
        mov dword ptr [esp+20h], ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+1Ah]
        movsx edx, word ptr [esp+18h]
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [esi+168h]
        test ecx, ecx
        mov dword ptr [esp+28h], edx
        jz L66457A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+168h], 0
        L66457A:
        mov ecx, dword ptr [esi+16Ch]
        test ecx, ecx
        jz L664594
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+16Ch], 0
        L664594:
        push 48h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+38h], 0
        jz L6645E3
        mov dx, word ptr [esi+68h]
        push 1
        push esi
        push ecx
        mov ecx, esp
        mov word ptr [ecx], dx
        mov dx, word ptr [esi+6Ch]
        mov dword ptr [esp+20h], esp
        push ecx
        mov word ptr [ecx+2], dx
        mov dx, word ptr [esp+30h]
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push edi
        push eax
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], bp
        call sub_665380
        jmp L6645E5
        L6645E3:
        xor eax, eax
        L6645E5:
        mov dword ptr [esp+38h], 0FFFFFFFFh
        push 40h
        mov dword ptr [esi+168h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+38h], 1
        jz L664652
        mov ecx, dword ptr [esi+168h]
        mov dx, word ptr [esi+130h]
        push ecx
        push ecx
        mov ecx, esp
        mov word ptr [ecx], dx
        mov dx, word ptr [esi+134h]
        mov word ptr [ecx+2], dx
        mov dx, word ptr [esp+30h]
        mov dword ptr [esp+18h], esp
        push ecx
        mov ecx, esp
        mov word ptr [ecx], dx
        mov dx, word ptr [esp+4Ch]
        mov dword ptr [esp+1Ch], esp
        mov word ptr [ecx+2], dx
        push eax
        mov ecx, ebx
        call sub_6542D0
        jmp L664654
        L664652:
        xor eax, eax
        L664654:
        mov ecx, dword ptr [esp+30h]
        pop edi
        mov dword ptr [esi+16Ch], eax
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
