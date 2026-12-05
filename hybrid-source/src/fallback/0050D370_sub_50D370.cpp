// Fallback naked assembly for 0x0050D370 (sub_50D370).
extern "C" void NetConsole_Get();
extern "C" unsigned char byte_8F3728;
extern "C" unsigned char byte_90384C;
extern "C" int dword_8F372C;
extern "C" int dword_8F3738;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" int off_8095A0;
extern "C" void sub_5C75E0();
extern "C" void sub_60AAD0();
extern "C" void sub_6802E0();
extern "C" void sub_729D80();

extern "C" __declspec(naked) void sub_50D370()
{
    __asm
    {
        mov al, byte ptr byte_8F3728
        test al, al
        push ebx
        push esi
        mov esi, ecx
        jz L50D390
        mov bl, 1
        mov byte ptr byte_8F3728, 0
        call sub_6802E0
        pop esi
        xor eax, eax
        pop ebx
        ret
        L50D390:
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [ecx+esi+420h]
        call NetConsole_Get
        mov dword ptr [eax], edi
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+esi+438h]
        test cl, cl
        jz L50D430
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        test al, al
        jz L50D3D4
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        lea eax, [ecx+esi+1C4h]
        inc dword ptr [eax]
        L50D3D4:
        call sub_729D80
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+esi+1C0h], 0FFFFFFFFh
        jnz L50D401
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esi-2Ch]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+1C0h], eax
        L50D401:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        mov edi, dword ptr dword_8F3738
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [edi+198h]
        add ecx, dword ptr [edi+194h]
        cmp ecx, eax
        jnb L50D45A
        mov edx, dword ptr [edi]
        push offset hwnd
        mov ecx, edi
        call dword ptr [edx+1Ch]
        jmp L50D45A
        L50D430:
        mov al, byte ptr byte_90384C
        test al, al
        jnz L50D45A
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L50D45A
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L50D45A
        push 0
        call sub_5C75E0
        L50D45A:
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        add esi, ecx
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov edx, dword ptr [esi+1C0h]
        mov esi, dword ptr [esi+464h]
        sub eax, edx
        push eax
        call sub_60AAD0
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
