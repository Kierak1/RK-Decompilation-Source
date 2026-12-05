// Fallback naked assembly for 0x0044F930 (sub_44F930).
extern "C" char aCurmapAreas;
extern "C" unsigned char byte_7BB28C;
extern "C" int dword_7BB278;
extern "C" int dword_7BB27C;
extern "C" int dword_7BB280;
extern "C" int dword_7BB284;
extern "C" int dword_7BB288;
extern "C" int dword_8E2934;
extern "C" int hwnd;
extern "C" int off_7BB184;
extern "C" void sub_46B420();
extern "C" void sub_46B7B0();
extern "C" void sub_57B110();
extern "C" void sub_60C1B0();

extern "C" __declspec(naked) void sub_44F930()
{
    __asm
    {
        sub esp, 808h
        mov eax, dword ptr dword_7BB278
        mov ecx, dword ptr dword_7BB27C
        mov edx, dword ptr dword_7BB280
        mov dword ptr [esp], eax
        mov eax, dword ptr dword_7BB284
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr dword_7BB288
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+8h], edx
        mov dl, byte ptr byte_7BB28C
        push 400h
        lea eax, [esp+4h]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_8E2934
        push eax
        mov byte ptr [esp+1Ch], dl
        call sub_60C1B0
        push offset hwnd
        push esi
        xor al, al
        call sub_57B110
        mov cl, byte ptr [esp]
        test cl, cl
        mov dword ptr [esp+400h], offset off_7BB184
        lea eax, [esp+404h]
        jz L44F9BF
        push edi
        mov edi, eax
        lea edx, [esp+4h]
        sub edx, edi
        pop edi
        L44F9B4:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L44F9B4
        L44F9BF:
        push ebx
        push 1
        lea ecx, [esp+408h]
        push ecx
        mov byte ptr [eax], 0
        push offset aCurmapAreas
        mov dword ptr [esp+814h], esi
        call sub_46B420
        push 0
        mov ebx, offset aCurmapAreas
        call sub_46B7B0
        add esp, 10h
        pop ebx
        add esp, 808h
        ret
    }
}
