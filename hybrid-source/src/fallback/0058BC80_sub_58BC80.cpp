// Fallback naked assembly for 0x0058BC80 (sub_58BC80).
extern "C" int dword_815248;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_520700();
extern "C" void sub_58E8B0();
extern "C" void sub_5A1450();
extern "C" void sub_5B6A20();
extern "C" void sub_5B8700();

extern "C" __declspec(naked) void sub_58BC80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58BD9A
        lea esi, [ecx+eax]
        test esi, esi
        jz L58BD9A
        mov eax, esi
        call sub_520700
        mov edx, dword ptr [esi]
        push 1
        push 1
        push offset dword_815248
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, esi
        call sub_58E8B0
        test dword ptr [esi+2Ch], 400000h
        jz L58BD9A
        push 0
        mov ecx, esi
        call sub_5A1450
        inc byte ptr [esi+32Ah]
        mov al, 0FFh
        jnz L58BCF4
        mov byte ptr [esi+32Ah], al
        L58BCF4:
        inc byte ptr [esi+32Bh]
        jnz L58BD02
        mov byte ptr [esi+32Bh], al
        L58BD02:
        inc byte ptr [esi+328h]
        jnz L58BD10
        mov byte ptr [esi+328h], al
        L58BD10:
        inc byte ptr [esi+32Ch]
        jnz L58BD1E
        mov byte ptr [esi+32Ch], al
        L58BD1E:
        mov ecx, dword ptr [esi+354h]
        mov eax, dword ptr [esi+2Ch]
        push ebx
        or ecx, 400h
        mov ebx, 10000h
        test eax, ebx
        push edi
        mov dword ptr [esi+354h], ecx
        jz L58BD6C
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+78h]
        mov edx, 1
        shl edx, cl
        test dword ptr [eax+20h], edx
        jnz L58BD6C
        mov edi, dword ptr dword_90383C
        test edi, edi
        jz L58BD72
        push 1
        call sub_5B8700
        L58BD6C:
        mov edi, dword ptr dword_90383C
        L58BD72:
        mov ecx, dword ptr [esi+354h]
        mov eax, dword ptr [esi+2Ch]
        or ecx, 1880h
        test eax, ebx
        mov dword ptr [esi+354h], ecx
        jz L58BD98
        test edi, edi
        jz L58BD98
        push 0
        mov ebx, edi
        call sub_5B6A20
        L58BD98:
        pop edi
        pop ebx
        L58BD9A:
        xor eax, eax
        pop esi
        ret
    }
}
