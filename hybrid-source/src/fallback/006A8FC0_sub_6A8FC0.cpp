// Fallback naked assembly for 0x006A8FC0 (sub_6A8FC0).
extern "C" int SEH_792CAE;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_7DD9D0;
extern "C" int off_7DD9D8;
extern "C" int off_7DDA2C;
extern "C" int off_7DDA38;
extern "C" void sub_5AFA40();
extern "C" int sub_6A99C0;
extern "C" void sub_6B90D0();
extern "C" void sub_6BE520();

extern "C" __declspec(naked) void sub_6A8FC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792CAE
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DD9D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DD9D0
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-0A8h]
        push edi
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+18h], 2
        mov edx, dword ptr dword_9141C4
        mov esi, dword ptr [edx+4]
        mov edi, 123456h
        mov ebx, offset sub_6A99C0
        call sub_6B90D0
        mov ecx, dword ptr [ebp+88h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [ebp+8Ch]
        xor ebx, ebx
        cmp ecx, ebx
        jz L6A9044
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+8Ch], ebx
        L6A9044:
        mov ecx, dword ptr [ebp+0A4h]
        cmp ecx, ebx
        jz L6A906A
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov ecx, dword ptr [ebp+0A4h]
        cmp ecx, ebx
        jz L6A906A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [ebp+0A4h], ebx
        L6A906A:
        mov eax, dword ptr [ebp+84h]
        mov edi, 10h
        cmp eax, edi
        jb L6A9085
        mov eax, dword ptr [ebp+70h]
        push eax
        call j__free
        add esp, 4
        L6A9085:
        mov esi, 0Fh
        mov dword ptr [ebp+84h], esi
        mov dword ptr [ebp+80h], ebx
        mov byte ptr [ebp+70h], bl
        cmp dword ptr [ebp+68h], edi
        jb L6A90AA
        mov eax, dword ptr [ebp+54h]
        push eax
        call j__free
        add esp, 4
        L6A90AA:
        mov dword ptr [ebp+68h], esi
        mov dword ptr [ebp+64h], ebx
        mov byte ptr [ebp+54h], bl
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DDA38
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DDA2C
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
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
