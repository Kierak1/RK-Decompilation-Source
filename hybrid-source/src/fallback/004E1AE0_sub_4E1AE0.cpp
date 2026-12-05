// Fallback naked assembly for 0x004E1AE0 (sub_4E1AE0).
extern "C" int SEH_7A7398;
extern "C" int dword_90383C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_4E0FA0();
extern "C" void sub_5993C0();
extern "C" void sub_5AFA40();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_4E1AE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push edi
        mov ebx, ecx
        mov edi, dword ptr [ebx+4]
        add edi, 388h
        push 1
        call sub_5993C0
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz $+168
        push esi
        push 0
        mov ecx, 1
        lea eax, [esp+10h]
        call sub_41BB70
        lea esi, [esp+14h]
        mov dword ptr [esp+40h], 0
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4E1B56
        L4E1B42:
        lea eax, [esi+8]
        push eax
        lea eax, [esp+18h]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L4E1B42
        L4E1B56:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+8]
        xor eax, eax
        mov al, byte ptr [ebx+0Dh]
        xor ecx, ecx
        mov cl, byte ptr [ebx+0Ch]
        push edx
        lea edx, [ebx+0Eh]
        add ebx, 10h
        push eax
        push ecx
        push edx
        push ebx
        lea ecx, [esp+20h]
        call sub_4E0FA0
        mov eax, dword ptr dword_90383C
        add esp, 14h
        push 1
        push eax
        call sub_5B6A60
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+0Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+10h], offset off_7B8630
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+14h]
        mov dword ptr [esp+eax+0Ch], ecx
        call sub_5AFA40
        pop esi
        L4E1BB9:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
