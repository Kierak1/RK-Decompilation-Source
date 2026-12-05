// Fallback naked assembly for 0x006A84C0 (sub_6A84C0).
extern "C" int SEH_79712E;
extern "C" int hwnd;
extern "C" int off_7B7CD4;
extern "C" int off_7DDA88;
extern "C" int off_7DDA90;
extern "C" void sub_401B20();
extern "C" void sub_6A7F40();
extern "C" int unk_7C4EA0;

extern "C" __declspec(naked) void sub_6A84C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79712E
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L6A84F6
        mov dword ptr [esi+4], offset unk_7C4EA0
        mov dword ptr [esi+98h], offset off_7B7CD4
        L6A84F6:
        xor eax, eax
        call sub_6A7F40
        mov dword ptr [esp+10h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DDA90
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DDA88
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-94h]
        mov dword ptr [eax+esi], ecx
        lea ecx, [esi+54h]
        mov dword ptr [esi+50h], edi
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset hwnd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+7Ch], ebx
        mov edx, dword ptr [esp+1Ch]
        mov byte ptr [esp+10h], 2
        push ebx
        mov dword ptr [esi+84h], 0FFFFFFFFh
        mov byte ptr [esi+8Ch], bl
        mov byte ptr [esi+8Dh], bl
        mov dword ptr [esi+90h], edx
        mov dword ptr [esi+34h], ebx
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+34h]
        mov edx, dword ptr [edi]
        push 21h
        mov ecx, edi
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
