// Fallback naked assembly for 0x0070E090 (sub_70E090).
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" void _rand();
extern "C" void _sprintf();
extern "C" void _srand();
extern "C" char a255255255255;
extern "C" char aSMasterGamespy;
extern "C" unsigned char byte_A76320;
extern "C" int dword_8F0EA0;
extern "C" int dword_913F78;
extern "C" int gethostbyname;
extern "C" int gethostname;
extern "C" int htons;
extern "C" void inet_addr();
extern "C" void inet_ntoa();
extern "C" int unk_80DE40;

extern "C" __declspec(naked) void sub_70E090()
{
    __asm
    {
        sub esp, 144h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor ebx, ebx
        cmp edi, ebx
        mov esi, eax
        jnz L70E0AB
        mov ebp, offset unk_80DE40
        jmp L70E0BC
        L70E0AB:
        push 118h
        call _malloc
        add esp, 4
        mov dword ptr [edi], eax
        mov ebp, eax
        L70E0BC:
        call dword ptr [__imp_GetTickCount]
        push eax
        call _srand
        mov eax, dword ptr [esp+164h]
        lea edx, [ebp+4]
        add esp, 4
        sub edx, eax
        L70E0D7:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L70E0D7
        lea edx, [ebp+44h]
        mov eax, esi
        sub edx, esi
        L70E0E8:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L70E0E8
        mov eax, dword ptr [esp+15Ch]
        mov ecx, dword ptr [esp+158h]
        mov edx, dword ptr [esp+184h]
        mov esi, dword ptr [esp+164h]
        mov dword ptr [ebp+0C0h], eax
        mov eax, dword ptr [esp+16Ch]
        mov dword ptr [ebp+0], ecx
        mov ecx, dword ptr [esp+170h]
        mov dword ptr [ebp+114h], edx
        mov edx, dword ptr [esp+174h]
        mov dword ptr [ebp+88h], eax
        mov eax, dword ptr [esp+178h]
        mov dword ptr [ebp+8Ch], ecx
        mov ecx, dword ptr [esp+17Ch]
        mov dword ptr [ebp+90h], edx
        mov edx, dword ptr [esp+180h]
        mov dword ptr [ebp+94h], eax
        mov eax, dword ptr [esp+168h]
        mov dword ptr [ebp+0ACh], ebx
        mov dword ptr [ebp+0B0h], ebx
        mov dword ptr [ebp+0B8h], 1
        mov dword ptr [ebp+98h], ecx
        mov dword ptr [ebp+9Ch], edx
        mov dword ptr [ebp+0A0h], ebx
        mov dword ptr [ebp+0A4h], ebx
        mov dword ptr [ebp+0DCh], ebx
        mov dword ptr [ebp+0BCh], esi
        mov dword ptr [ebp+0C4h], ebx
        mov dword ptr [ebp+0C8h], eax
        mov dword ptr [ebp+10Ch], ebx
        mov word ptr [ebp+110h], bx
        mov dword ptr [ebp+0A8h], ebx
        mov dword ptr [ebp+0B4h], ebx
        xor edi, edi
        L70E1C7:
        call _rand
        cdq
        mov ecx, 0FFh
        idiv ecx
        inc edi
        cmp edi, 4
        mov byte ptr [edi+ebp+83h], dl
        jl L70E1C7
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+0E0h], eax
        mov dword ptr [ebp+0E4h], eax
        mov dword ptr [ebp+0E8h], eax
        mov dword ptr [ebp+0ECh], eax
        mov dword ptr [ebp+0F0h], eax
        mov dword ptr [ebp+0F4h], eax
        mov dword ptr [ebp+0F8h], eax
        mov dword ptr [ebp+0FCh], eax
        mov dword ptr [ebp+100h], eax
        mov dword ptr [ebp+104h], eax
        cmp dword ptr dword_913F78, ebx
        mov dword ptr [ebp+108h], ebx
        jnz L70E28F
        mov byte ptr [esp+54h], bl
        xor eax, eax
        mov ecx, 3Fh
        lea edi, [esp+55h]
        rep stosd
        stosw
        push 100h
        lea edx, [esp+58h]
        push edx
        stosb
        call dword ptr [gethostname]
        lea eax, [esp+54h]
        push eax
        call dword ptr [gethostbyname]
        cmp eax, ebx
        jz L70E28F
        xor ecx, ecx
        mov dword ptr dword_913F78, ecx
        align 16
        L70E270:
        mov edx, dword ptr [eax+0Ch]
        mov edx, dword ptr [edx+ecx*4]
        cmp edx, ebx
        jz L70E289
        mov edx, dword ptr [edx]
        mov dword_8F0EA0[ecx*4], edx
        inc ecx
        cmp ecx, 5
        jl L70E270
        L70E289:
        mov dword ptr dword_913F78, ecx
        L70E28F:
        cmp esi, ebx
        jz $+180
        movsx eax, byte ptr byte_A76320
        cmp eax, ebx
        jnz L70E2ED
        mov eax, dword ptr [esp+160h]
        push eax
        lea ecx, [esp+18h]
        push offset aSMasterGamespy
        push ecx
        call _sprintf
        lea edx, [esp+20h]
        add esp, 0Ch
        mov dword ptr [esp+10h], edx
        mov esi, edx
        L70E2C6:
        push 6CFCh
        mov word ptr [ebp+0CCh], 2
        call dword ptr [htons]
        cmp esi, ebx
        mov word ptr [ebp+0CEh], ax
        jnz L70E2F8
        mov dword ptr [ebp+0D0h], ebx
        jmp L70E304
        L70E2ED:
        mov esi, offset byte_A76320
        mov dword ptr [esp+10h], esi
        jmp L70E2C6
        L70E2F8:
        push esi
        call inet_addr
        mov dword ptr [ebp+0D0h], eax
        L70E304:
        cmp dword ptr [ebp+0D0h], 0FFFFFFFFh
        jnz L70E339
        mov edi, offset a255255255255
        mov ecx, 10h
        xor eax, eax
        repe cmpsb
        jz L70E339
        mov ecx, dword ptr [esp+10h]
        push ecx
        call dword ptr [gethostbyname]
        cmp eax, ebx
        jz L70E352
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+0D0h], ecx
        L70E339:
        mov edx, dword ptr [ebp+0D0h]
        push edx
        call inet_ntoa
        L70E345:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 144h
        ret
        L70E352:
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 144h
        ret
    }
}
