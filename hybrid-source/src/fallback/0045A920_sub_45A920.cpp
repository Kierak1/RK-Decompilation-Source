// Fallback naked assembly for 0x0045A920 (sub_45A920).
extern "C" int SEH_793495;
extern "C" void j__free();
extern "C" int off_7BBC88;
extern "C" int off_7BC16C;
extern "C" int off_809238;
extern "C" void sub_44CD60();
extern "C" void sub_4FF730();
extern "C" void sub_5C2830();
extern "C" int unk_A6EF14;

extern "C" __declspec(naked) void sub_45A920()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793495
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7BBC88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7BC16C
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-98h]
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [eax+ebx], ecx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+1Ch], 1
        push edx
        mov edi, offset unk_A6EF14
        mov dword ptr [esp+10h], ebx
        call sub_5C2830
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L45A9B0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45A9B0
        mov edx, dword ptr off_809238
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L45A9B0
        mov edx, dword ptr [eax]
        push 0
        mov ecx, eax
        call dword ptr [edx+88h]
        L45A9B0:
        lea esi, [ebx+84h]
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov ecx, ebx
        mov dword ptr [esi+4], 0
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_44CD60
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
