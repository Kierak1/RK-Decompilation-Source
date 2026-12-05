// Fallback naked assembly for 0x006A81C0 (sub_6A81C0).
extern "C" int SEH_79F753;
extern "C" void j__free();
extern "C" int off_7DDA2C;
extern "C" int off_7DDA38;
extern "C" int off_7DDAE0;
extern "C" int off_7DDAE8;
extern "C" void sub_5AFA40();
extern "C" void sub_6BE520();

extern "C" __declspec(naked) void sub_6A81C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F753
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DDAE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DDAE0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-6Ch]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+18h], 1
        mov ecx, dword ptr [edi+60h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [edi+64h]
        xor ebp, ebp
        cmp ecx, ebp
        jz L6A821F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi+64h], ebp
        L6A821F:
        xor ebx, ebx
        L6A8221:
        mov ecx, dword ptr [edi+54h]
        cmp ecx, ebp
        jz L6A825A
        mov eax, dword ptr [edi+58h]
        sub eax, ecx
        sar eax, 2
        cmp ebx, eax
        jnb L6A825A
        lea esi, 0[ebx*4]
        lea eax, [ecx+esi]
        mov ecx, dword ptr [eax]
        cmp ecx, ebp
        jz L6A8257
        mov eax, ecx
        cmp eax, ebp
        jz L6A8250
        mov edx, dword ptr [eax]
        push 1
        call dword ptr [edx]
        L6A8250:
        mov eax, dword ptr [edi+54h]
        add eax, esi
        mov dword ptr [eax], ebp
        L6A8257:
        inc ebx
        jmp L6A8221
        L6A825A:
        mov eax, dword ptr [edi+54h]
        cmp eax, ebp
        jz L6A826A
        push eax
        call j__free
        add esp, 4
        L6A826A:
        mov dword ptr [edi+54h], ebp
        mov dword ptr [edi+58h], ebp
        mov dword ptr [edi+5Ch], ebp
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DDA38
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DDA2C
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-50h]
        lea esi, [edi+38h]
        mov dword ptr [eax+edi], ecx
        call sub_5AFA40
        mov ecx, edi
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
