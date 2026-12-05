// Fallback naked assembly for 0x006A9290 (sub_6A9290).
extern "C" int SEH_7970BB;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_6A99F0();
extern "C" void sub_6B81E0();
extern "C" void sub_6CD580();

extern "C" __declspec(naked) void sub_6A9290()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7970BB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1A0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1B8h]
        mov eax, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [eax+48h]
        mov ecx, eax
        mov eax, 0B02C0B03h
        mul ecx
        shr edx, 8
        mov dword ptr [ebp+94h], edx
        mov esi, edx
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov ecx, esi
        imul ecx, 174h
        cmp ecx, eax
        jz L6A92EC
        inc esi
        mov dword ptr [ebp+94h], esi
        L6A92EC:
        mov ecx, dword ptr [ebp+0A4h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L6A9314
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ecx, dword ptr [ebp+0A4h]
        cmp ecx, ebx
        jz L6A9314
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [ebp+0A4h], ebx
        L6A9314:
        mov eax, dword ptr [ebp+84h]
        mov esi, 10h
        cmp eax, esi
        jb L6A9328
        mov eax, dword ptr [ebp+70h]
        jmp L6A932B
        L6A9328:
        lea eax, [ebp+70h]
        L6A932B:
        lea ecx, [esp+10h]
        push ecx
        push 0Bh
        push eax
        call dword ptr [off_80D7A0]
        mov dword ptr [ebp+0A4h], eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        cmp eax, ebx
        jz L6A9385
        cmp dword ptr [ebp+84h], esi
        jb L6A9357
        mov eax, dword ptr [ebp+70h]
        jmp L6A935A
        L6A9357:
        lea eax, [ebp+70h]
        L6A935A:
        lea edx, [esp+10h]
        push edx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov dword ptr [ebp+0A4h], eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        cmp eax, ebx
        jz L6A9385
        mov dword ptr [ebp+34h], 0Ah
        jmp $+329
        L6A9385:
        cmp byte ptr [ebp+90h], bl
        jz L6A93A6
        mov ecx, dword ptr [ebp+0A4h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+20h]
        mov ecx, eax
        mov eax, 0B02C0B03h
        mul ecx
        shr edx, 8
        jmp L6A93A8
        L6A93A6:
        xor edx, edx
        L6A93A8:
        mov ecx, dword ptr [ebp+0A4h]
        mov dword ptr [ebp+98h], edx
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+20h]
        mov byte ptr [esp+13h], bl
        lea ebx, [esp+13h]
        mov edi, eax
        lea esi, [esp+24h]
        call sub_6A99F0
        xor eax, eax
        mov dword ptr [esp+1B8h], eax
        mov esi, dword ptr [esp+28h]
        cmp esi, eax
        mov edi, dword ptr [esp+2Ch]
        jz L6A93E6
        mov eax, edi
        sub eax, esi
        L6A93E6:
        mov ecx, dword ptr [ebp+0A4h]
        mov edx, dword ptr [ecx]
        lea ebx, [esp+1Ch]
        push ebx
        push eax
        push esi
        call dword ptr [edx+0Ch]
        test esi, esi
        jnz L6A9400
        xor eax, eax
        jmp L6A9404
        L6A9400:
        mov eax, edi
        sub eax, esi
        L6A9404:
        cmp dword ptr [esp+1Ch], eax
        jz L6A9416
        mov dword ptr [ebp+34h], 0Bh
        jmp $+170
        L6A9416:
        test esi, esi
        jnz L6A941E
        xor edx, edx
        jmp L6A9422
        L6A941E:
        sub edi, esi
        mov edx, edi
        L6A9422:
        push 0FFFFFFh
        mov ecx, esi
        call sub_6CD580
        push 4
        lea edi, [ebp+98h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ebp+94h]
        lea ecx, [esp+44h]
        push edi
        push ecx
        mov dword ptr [esp+48h], 0FFFFFFFEh
        mov dword ptr [esp+44h], eax
        call sub_6B81E0
        push 4
        lea edx, [ebp+4Ch]
        push edx
        lea eax, [esp+58h]
        push eax
        call sub_6B81E0
        push 4
        lea ecx, [esp+38h]
        push ecx
        lea edx, [esp+68h]
        push edx
        call sub_6B81E0
        mov eax, dword ptr [edi]
        add esp, 28h
        test eax, eax
        jz L6A9495
        mov ecx, dword ptr [ebp+0A4h]
        imul eax, 174h
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+1Ch]
        L6A9495:
        mov edx, dword ptr [edi]
        mov ebp, dword ptr [ebp+88h]
        push 0
        push 0
        dec edx
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [edi], edx
        mov eax, dword ptr [ebp+0]
        push 17Ch
        lea edx, [esp+44h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+18h]
        L6A94BB:
        test esi, esi
        jz L6A94C8
        push esi
        call j__free
        add esp, 4
        L6A94C8:
        pop edi
        L6A94C9:
        mov ecx, dword ptr [esp+1ACh]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1ACh
        ret 4
    }
}
