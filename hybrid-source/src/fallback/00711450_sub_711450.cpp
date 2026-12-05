// Fallback naked assembly for 0x00711450 (sub_711450).
extern "C" void _malloc();
extern "C" void htonl();
extern "C" int htons;
extern "C" int hwnd;
extern "C" void send();
extern "C" void sub_711180();
extern "C" void sub_711290();
extern "C" void sub_7112D0();
extern "C" void sub_7116C0();

extern "C" __declspec(naked) void sub_711450()
{
    __asm
    {
        sub esp, 308h
        push ebp
        mov ebp, dword ptr [esp+314h]
        push esi
        mov esi, eax
        test esi, esi
        push edi
        mov edi, ecx
        jnz L71146D
        mov esi, offset hwnd
        L71146D:
        mov eax, dword ptr [esp+318h]
        test eax, eax
        jnz L711483
        mov dword ptr [esp+318h], offset hwnd
        L711483:
        mov eax, esi
        lea edx, [eax+1]
        L711488:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711488
        sub eax, edx
        cmp eax, 100h
        ja L7114B2
        mov eax, dword ptr [esp+318h]
        lea edx, [eax+1]
        L7114A2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7114A2
        sub eax, edx
        cmp eax, 100h
        jbe L7114C1
        L7114B2:
        pop edi
        pop esi
        mov eax, 6
        pop ebp
        add esp, 308h
        ret
        L7114C1:
        call sub_711180
        test eax, eax
        jnz L71161A
        push ebx
        push edi
        mov dword ptr [edi+5C0h], ebp
        call sub_7112D0
        mov eax, dword ptr [edi+4B4h]
        mov dword ptr [esp+21h], eax
        lea ecx, [esp+25h]
        add esp, 4
        lea eax, [edi+0Ch]
        lea ebx, [esp+10h]
        lea edx, [esp+14h]
        mov byte ptr [esp+1Ah], 0
        mov byte ptr [esp+1Bh], 1
        mov byte ptr [esp+1Ch], 3
        mov dword ptr [esp+10h], 9
        mov dword ptr [esp+14h], ecx
        call sub_711290
        lea eax, [edi+2Ch]
        call sub_711290
        mov eax, dword ptr [esp+14h]
        lea edx, [edi+6Ch]
        mov ebx, dword ptr [edx]
        mov ecx, eax
        mov dword ptr [ecx], ebx
        mov edx, dword ptr [edx+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+10h]
        add eax, 8
        add edx, 8
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+31Ch]
        lea ebx, [esp+10h]
        lea edx, [esp+14h]
        call sub_711290
        mov eax, esi
        call sub_711290
        push ebp
        call htonl
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+10h]
        mov dword ptr [ecx], eax
        mov al, byte ptr [edi+5C0h]
        add esi, 4
        add ecx, 4
        test al, 8
        jz L71158D
        mov eax, dword ptr [edi+49Ch]
        mov dword ptr [ecx], eax
        add esi, 4
        add ecx, 4
        L71158D:
        mov al, byte ptr [edi+5C0h]
        test al, al
        jns L7115A3
        mov edx, dword ptr [esp+324h]
        mov dword ptr [ecx], edx
        add esi, 4
        L7115A3:
        push esi
        call dword ptr [htons]
        mov ecx, dword ptr [edi+4ACh]
        xor ebx, ebx
        push ebx
        mov word ptr [esp+1Ch], ax
        push esi
        lea eax, [esp+20h]
        push eax
        push ecx
        call send
        test eax, eax
        jg L7115DF
        mov eax, edi
        call sub_7116C0
        pop ebx
        pop edi
        pop esi
        mov eax, 3
        pop ebp
        add esp, 308h
        ret
        L7115DF:
        cmp dword ptr [edi+74h], ebx
        mov dword ptr [edi], 3
        mov dword ptr [edi+5C4h], ebx
        jnz L711617
        push 1000h
        call _malloc
        add esp, 4
        cmp eax, ebx
        mov dword ptr [edi+74h], eax
        jnz L711614
        pop ebx
        pop edi
        pop esi
        mov eax, 5
        pop ebp
        add esp, 308h
        ret
        L711614:
        mov dword ptr [edi+78h], ebx
        L711617:
        xor eax, eax
        pop ebx
        L71161A:
        pop edi
        pop esi
        pop ebp
        add esp, 308h
        ret
    }
}
