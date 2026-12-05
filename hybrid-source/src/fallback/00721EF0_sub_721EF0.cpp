// Fallback naked assembly for 0x00721EF0 (sub_721EF0).
extern "C" int dword_8F31F8;
extern "C" int dword_8F31FC;
extern "C" int dword_8F3200;
extern "C" int dword_8F3204;

extern "C" __declspec(naked) void sub_721EF0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F31F8
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+108h]
        sub esp, 10h
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        test ecx, ecx
        push edi
        jnz L721F35
        mov dword ptr dword_8F31F8, 25h
        mov dword ptr dword_8F3200, 54h
        mov dword ptr dword_8F31FC, 71h
        mov dword ptr dword_8F3204, 29h
        L721F35:
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax]
        xor ebx, ebx
        test ecx, ecx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], ebx
        jle L722054
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        align 16
        L721F60:
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        imul eax, ebx
        mov ecx, dword ptr [eax+esi]
        add eax, esi
        test ecx, ecx
        jnz L721F99
        mov ecx, dword ptr [eax+4]
        lea esi, [ecx+1]
        align 16
        L721F80:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L721F80
        mov eax, dword ptr [eax+0Ch]
        mov edx, dword ptr dword_8F3200
        sub ecx, esi
        add eax, ecx
        jmp L72203F
        L721F99:
        cmp ecx, 1
        jnz L721FF6
        mov ecx, dword ptr [eax+4]
        lea esi, [ecx+1]
        L721FA4:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L721FA4
        sub ecx, esi
        mov edi, ecx
        mov ecx, dword ptr [eax+0Ch]
        lea esi, [ecx+1]
        L721FB5:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L721FB5
        mov eax, dword ptr [eax+10h]
        sub ecx, esi
        lea esi, [eax+1]
        L721FC4:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L721FC4
        mov edx, dword ptr [esp+24h]
        mov edx, dword ptr [edx+10Ch]
        sub eax, esi
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [edx+14h]
        imul esi, ebx
        mov edx, dword ptr [esi+edx+0Ch]
        add edx, eax
        add edx, ecx
        mov ecx, dword ptr dword_8F31FC
        add edx, edi
        add edx, ecx
        add ebp, edx
        jmp L722043
        L721FF6:
        cmp ecx, 2
        jnz L722065
        mov ecx, dword ptr [eax+4]
        lea esi, [ecx+1]
        L722001:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L722001
        sub ecx, esi
        mov ebx, ecx
        mov ecx, dword ptr [eax+10h]
        lea esi, [ecx+1]
        L722012:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L722012
        sub ecx, esi
        mov esi, ecx
        mov ecx, dword ptr [eax+14h]
        lea edi, [ecx+1]
        L722023:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L722023
        mov eax, dword ptr [eax+0Ch]
        mov edx, dword ptr dword_8F31FC
        sub ecx, edi
        add eax, ecx
        add eax, esi
        add eax, ebx
        mov ebx, dword ptr [esp+10h]
        L72203F:
        add eax, edx
        add ebp, eax
        L722043:
        mov eax, dword ptr [esp+1Ch]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jl L721F60
        L722054:
        mov ecx, dword ptr dword_8F3204
        pop edi
        pop esi
        lea eax, [ecx+ebp]
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L722065:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
