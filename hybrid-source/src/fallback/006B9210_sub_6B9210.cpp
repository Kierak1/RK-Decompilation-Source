// Fallback naked assembly for 0x006B9210 (sub_6B9210).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aMessageHeapIsF;
extern "C" char aMessageX;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_913BF8;
extern "C" int off_80D8F4;
extern "C" void sub_404060();
extern "C" void sub_6CE390();

extern "C" __declspec(naked) void sub_6B9210()
{
    __asm
    {
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, dword ptr [ebp+8]
        push esi
        jnz L6B9224
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+30h]
        L6B9224:
        mov esi, dword ptr [esp+0Ch]
        cmp word ptr [esi], 0
        jnz L6B9235
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L6B9235:
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [eax+28h]
        test eax, eax
        jnz L6B92EE
        mov al, byte ptr byte_913BF8
        test al, al
        jnz L6B92E3
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6B9288
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aMessageHeapIsF
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6B9288:
        mov eax, dword ptr [ebp+0Ch]
        mov esi, 1
        cmp eax, esi
        jb L6B92DC
        L6B9294:
        mov ecx, dword ptr [ebp+4]
        mov edi, dword ptr [ecx+esi*4-4]
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6B92D4
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov edx, dword ptr [edi+10h]
        add esp, 4
        push edx
        push offset aMessageX
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L6B92D4:
        mov eax, dword ptr [ebp+0Ch]
        inc esi
        cmp esi, eax
        jbe L6B9294
        L6B92DC:
        mov byte ptr byte_913BF8, 1
        L6B92E3:
        mov eax, dword ptr off_80D8F4
        pop edi
        pop esi
        pop ebp
        ret 4
        L6B92EE:
        mov edi, eax
        mov ecx, 0Ah
        rep movsd
        push eax
        lea ecx, [ebp+4]
        call sub_6CE390
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
