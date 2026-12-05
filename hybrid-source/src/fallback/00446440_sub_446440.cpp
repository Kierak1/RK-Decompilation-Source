// Fallback naked assembly for 0x00446440 (sub_446440).
extern "C" char a14786Initializ;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_447950();
extern "C" void sub_447AE0();
extern "C" void sub_50C420();

extern "C" __declspec(naked) void sub_446440()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push edi
        lea edi, [esi+20h]
        mov edx, 3E8h
        mov ecx, edi
        call sub_447950
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebx
        jbe L446568
        align 16
        L446470:
        mov eax, dword ptr [esi+4]
        xor ebp, ebp
        cmp eax, ebx
        jbe L44650C
        align 16
        L446480:
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L446490
        push eax
        call j__free
        add esp, 4
        L446490:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        imul ecx, eax
        add ecx, ebp
        cmp word ptr [edx+ecx*2], bx
        jnz L446500
        push 1
        push eax
        push ebp
        push esi
        call sub_447AE0
        add esp, 10h
        cmp eax, ebx
        jz L446500
        cmp eax, 3E8h
        jnb L4464FD
        xor ecx, ecx
        L4464C8:
        mov edx, dword ptr [edi+4]
        cmp edx, ebx
        jz L446500
        mov eax, dword ptr [edi+8]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L446500
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [eax+ecx*8]
        mov ebx, dword ptr [esi+4]
        lea eax, [eax+ecx*8]
        mov eax, dword ptr [eax+4]
        imul ebx, eax
        add ebx, edx
        mov edx, dword ptr [esi+8]
        mov word ptr [edx+ebx*2], 1
        inc ecx
        xor ebx, ebx
        jmp L4464C8
        L4464FD:
        inc word ptr [esi]
        L446500:
        mov eax, dword ptr [esi+4]
        inc ebp
        cmp ebp, eax
        jb L446480
        L44650C:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, 0CCCCCCCDh
        mul dword ptr [esi+4]
        inc ecx
        shr edx, 3
        cmp ecx, edx
        mov dword ptr [esp+0Ch], ecx
        jbe L446554
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 1Fh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a14786Initializ
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        add esp, 20h
        mov dword ptr [esp+0Ch], ebx
        L446554:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+4]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb L446470
        L446568:
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L446578
        push eax
        call j__free
        add esp, 4
        L446578:
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
