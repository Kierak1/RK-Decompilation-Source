// Fallback naked assembly for 0x00564BF0 (sub_564BF0).
extern "C" int SEH_793107;
extern "C" void j__free();
extern "C" int off_7C9DDC;
extern "C" int off_7C9DE4;
extern "C" int off_7C9E00;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_564BF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793107
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C9E00
        mov dword ptr [esi+58h], offset off_7C9DE4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C9DDC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1C4h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 5
        mov eax, dword ptr [esi+0C4h]
        xor ebx, ebx
        cmp eax, ebx
        jz L564C56
        mov edx, dword ptr [esi+0C8h]
        mov dword ptr [eax+4], edx
        jmp L564C65
        L564C56:
        mov eax, dword ptr [esi+0D4h]
        mov ecx, dword ptr [esi+0C8h]
        mov dword ptr [eax+4], ecx
        L564C65:
        mov eax, dword ptr [esi+0C8h]
        cmp eax, ebx
        jz L564C79
        mov edx, dword ptr [esi+0C4h]
        mov dword ptr [eax], edx
        jmp L564C87
        L564C79:
        mov eax, dword ptr [esi+0D4h]
        mov ecx, dword ptr [esi+0C4h]
        mov dword ptr [eax], ecx
        L564C87:
        mov ecx, dword ptr [esi+0F0h]
        cmp ecx, ebx
        jz L564C98
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L564C98:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, ebx
        jz L564CA9
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L564CA9:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, ebx
        jz L564CBA
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L564CBA:
        mov ecx, dword ptr [esi+0FCh]
        cmp ecx, ebx
        jz L564CCB
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L564CCB:
        mov ecx, dword ptr [esi+100h]
        cmp ecx, ebx
        jz L564CDC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L564CDC:
        push ebp
        lea edi, [esi+184h]
        mov ebp, 7
        L564CE8:
        mov ecx, dword ptr [edi]
        cmp ecx, ebx
        jz L564CF6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi], ebx
        L564CF6:
        add edi, 4
        dec ebp
        jnz L564CE8
        mov eax, dword ptr [esi+180h]
        mov ebp, 10h
        cmp eax, ebp
        jb L564D1A
        mov eax, dword ptr [esi+16Ch]
        push eax
        call j__free
        add esp, 4
        L564D1A:
        mov edi, 0Fh
        mov dword ptr [esi+180h], edi
        mov dword ptr [esi+17Ch], ebx
        mov byte ptr [esi+16Ch], bl
        cmp dword ptr [esi+164h], ebp
        jb L564D48
        mov eax, dword ptr [esi+150h]
        push eax
        call j__free
        add esp, 4
        L564D48:
        mov dword ptr [esi+164h], edi
        mov dword ptr [esi+160h], ebx
        mov byte ptr [esi+150h], bl
        cmp dword ptr [esi+148h], ebp
        jb L564D71
        mov eax, dword ptr [esi+134h]
        push eax
        call j__free
        add esp, 4
        L564D71:
        mov dword ptr [esi+148h], edi
        mov dword ptr [esi+144h], ebx
        mov byte ptr [esi+134h], bl
        cmp dword ptr [esi+12Ch], ebp
        pop ebp
        jb L564D9B
        mov eax, dword ptr [esi+118h]
        push eax
        call j__free
        add esp, 4
        L564D9B:
        mov dword ptr [esi+12Ch], edi
        mov dword ptr [esi+128h], ebx
        lea ecx, [esi+58h]
        mov byte ptr [esi+118h], bl
        mov byte ptr [esp+18h], bl
        call sub_60AF40
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D0D80
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
