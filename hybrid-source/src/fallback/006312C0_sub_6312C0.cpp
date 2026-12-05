// Fallback naked assembly for 0x006312C0 (sub_6312C0).
extern "C" int SEH_793F90;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();

extern "C" __declspec(naked) void sub_6312C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793F90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebp
        push edi
        mov dword ptr [esp+2Ch], 0
        mov ebp, dword ptr [esp+4Ch]
        cmp ebp, 10h
        mov edx, dword ptr [esp+38h]
        mov eax, edx
        jnb L6312F5
        lea eax, [esp+38h]
        L6312F5:
        mov cl, byte ptr [eax]
        or edi, 0FFFFFFFFh
        test cl, cl
        jz $+178
        push ebx
        push esi
        L631304:
        mov cl, byte ptr [eax+1]
        mov esi, eax
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jnz L631326
        L631314:
        test cl, cl
        jz L631326
        mov cl, byte ptr [eax+1]
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jz L631314
        L631326:
        mov ecx, eax
        sub ecx, esi
        cmp ecx, 1
        jnz L631334
        cmp byte ptr [esi], 40h
        jz L63133B
        L631334:
        cmp byte ptr [eax], 0
        jnz L631304
        jmp L6313AC
        L63133B:
        cmp ebp, 10h
        mov ecx, edx
        jnb L631346
        lea ecx, [esp+40h]
        L631346:
        mov dl, byte ptr [eax+1]
        sub esi, ecx
        lea ecx, [eax+1]
        mov bl, dl
        and bl, 0C0h
        cmp bl, 80h
        mov edi, esi
        jnz L631372
        align 16
        L631360:
        test dl, dl
        jz L631372
        mov dl, byte ptr [ecx+1]
        inc ecx
        mov bl, dl
        and bl, 0C0h
        cmp bl, 80h
        jz L631360
        L631372:
        sub ecx, eax
        push ecx
        lea ecx, [edi+1]
        lea esi, [esp+14h]
        lea edx, [esp+40h]
        call sub_4226F0
        mov ecx, dword ptr [esp+58h]
        push 0FFFFFFFFh
        push 0
        push eax
        mov byte ptr [esp+40h], 1
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L6313AC
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L6313AC:
        pop esi
        pop ebx
        L6313AE:
        cmp dword ptr [esp+4Ch], 10h
        jb L6313C2
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L6313C2:
        mov ecx, dword ptr [esp+24h]
        mov eax, edi
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
