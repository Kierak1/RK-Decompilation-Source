// Fallback naked assembly for 0x0069EB60 (sub_69EB60).
extern "C" char aFile_3;
extern "C" int off_80D7A0;
extern "C" void sub_69C400();
extern "C" void sub_6ADBC0();
extern "C" void sub_6C75A0();

extern "C" __declspec(naked) void sub_69EB60()
{
    __asm
    {
        sub esp, 5Ch
        mov eax, dword ptr [esp+64h]
        push ebx
        push ebp
        push esi
        push edi
        lea ebx, [esp+44h]
        mov dword ptr [esp+18h], ecx
        call sub_6C75A0
        mov esi, eax
        mov ecx, 0Ah
        lea edi, [esp+1Ch]
        rep movsd
        mov eax, dword ptr [esp+38h]
        mov ebp, dword ptr [esp+34h]
        mov cl, byte ptr [eax+ebp]
        mov byte ptr [eax+ebp], 0
        mov eax, dword ptr [esp+20h]
        test eax, eax
        mov byte ptr [esp+13h], cl
        jnz L69EBAC
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        jnz L69EBDF
        mov ecx, ebp
        jmp L69EBDF
        L69EBAC:
        mov ebx, dword ptr [esp+1Ch]
        mov eax, offset aFile_3
        mov edi, ebx
        mov esi, 5
        sub edi, eax
        mov edi, edi
        L69EBC0:
        mov cl, byte ptr [edi+eax]
        mov dl, byte ptr [eax]
        dec esi
        cmp cl, dl
        jb L69EBDD
        ja L69EBDD
        inc eax
        test esi, esi
        jnz L69EBC0
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        jnz L69EBDF
        mov ecx, ebp
        jmp L69EBDF
        L69EBDD:
        mov ecx, ebx
        L69EBDF:
        mov edx, dword ptr [esp+70h]
        mov eax, edx
        sub eax, 7
        jz L69EC57
        sub eax, 2
        jz L69EC43
        dec eax
        jz L69EC14
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jz L69EC61
        mov esi, dword ptr [esp+7Ch]
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+7Ch]
        push esi
        mov esi, dword ptr [esp+7Ch]
        push esi
        push edx
        call dword ptr [eax+8]
        jmp L69EC61
        L69EC14:
        lea edx, [esp+14h]
        push edx
        push 0Fh
        push ecx
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr [esp+84h]
        mov esi, eax
        mov eax, dword ptr [ecx]
        add esp, 0Ch
        push esi
        call dword ptr [eax+14h]
        test esi, esi
        jz L69EC61
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        jmp L69EC61
        L69EC43:
        mov esi, dword ptr [esp+78h]
        push 0FFFFFFFFh
        call sub_69C400
        add esp, 4
        mov dword ptr [esp+14h], eax
        jmp L69EC61
        L69EC57:
        mov eax, dword ptr [esp+78h]
        push eax
        call sub_6ADBC0
        L69EC61:
        mov cl, byte ptr [esp+13h]
        mov edx, dword ptr [esp+38h]
        pop edi
        pop esi
        mov byte ptr [edx+ebp], cl
        mov eax, dword ptr [esp+0Ch]
        pop ebp
        pop ebx
        add esp, 5Ch
        ret 10h
    }
}
