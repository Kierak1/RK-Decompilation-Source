// Fallback naked assembly for 0x006A85C0 (sub_6A85C0).
extern "C" int SEH_79712E;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_7DDA2C;
extern "C" int off_7DDA38;
extern "C" int off_7DDA88;
extern "C" int off_7DDA90;
extern "C" void sub_5AFA40();
extern "C" int sub_6A8DE0;
extern "C" void sub_6B90D0();
extern "C" void sub_6BE520();

extern "C" __declspec(naked) void sub_6A85C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79712E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DDA90
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DDA88
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-94h]
        push edi
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+18h], 2
        mov edx, dword ptr dword_9141C4
        mov esi, dword ptr [edx+4]
        mov edi, 123456h
        mov ebx, offset sub_6A8DE0
        call sub_6B90D0
        mov ecx, dword ptr [ebp+50h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov eax, dword ptr [ebp+74h]
        xor ebx, ebx
        cmp eax, ebx
        jz L6A863B
        push eax
        call j__free
        add esp, 4
        L6A863B:
        mov dword ptr [ebp+74h], ebx
        mov dword ptr [ebp+78h], ebx
        mov dword ptr [ebp+7Ch], ebx
        cmp dword ptr [ebp+6Ch], 10h
        jb L6A8656
        mov eax, dword ptr [ebp+58h]
        push eax
        call j__free
        add esp, 4
        L6A8656:
        mov dword ptr [ebp+6Ch], 0Fh
        mov dword ptr [ebp+68h], ebx
        mov byte ptr [ebp+58h], bl
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DDA38
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebp+4], offset off_7DDA2C
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-50h]
        lea esi, [ebp+38h]
        mov dword ptr [eax+ebp], ecx
        call sub_5AFA40
        mov ecx, ebp
        call sub_6BE520
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
