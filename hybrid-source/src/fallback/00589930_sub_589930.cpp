// Fallback naked assembly for 0x00589930 (sub_589930).
extern "C" int dword_8F3708;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int hwnd;
extern "C" int off_809510;
extern "C" void sub_57E460();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_589930()
{
    __asm
    {
        mov eax, dword ptr dword_8F3708
        test eax, eax
        push esi
        push edi
        mov edi, offset hwnd
        jz L589959
        cmp dword ptr [eax+0B8h], 10h
        jb L589951
        mov edi, dword ptr [eax+0A4h]
        jmp L5899BA
        L589951:
        lea edi, [eax+0A4h]
        jmp L5899BA
        L589959:
        mov eax, dword ptr dword_903AD4
        test eax, eax
        jz L5899BA
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5899BA
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5899BA
        mov esi, dword ptr dword_903AD4
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L5899BA
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov eax, dword ptr [eax+14h]
        mov ecx, dword ptr [eax+0B8h]
        add eax, 0A0h
        cmp ecx, 10h
        jb L5899B7
        mov edi, dword ptr [eax+4]
        jmp L5899BA
        L5899B7:
        lea edi, [eax+4]
        L5899BA:
        mov eax, edi
        lea edx, [eax+1]
        nop
        L5899C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5899C0
        sub eax, edx
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L5899E4
        xor ecx, ecx
        jmp L589A02
        L5899E4:
        mov edx, eax
        sub edx, edi
        mov word ptr [eax], si
        mov word ptr [eax+2], 1
        mov ecx, edi
        lea esi, [edx+4]
        L5899F6:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L5899F6
        mov ecx, eax
        L589A02:
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edi, dword ptr [eax]
        add edi, 4
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L589A26
        mov esi, ecx
        sub esi, edx
        jmp L589A28
        L589A26:
        xor esi, esi
        L589A28:
        mov word ptr [ecx], si
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
