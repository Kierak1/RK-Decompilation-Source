// Fallback naked assembly for 0x0066FF90 (sub_66FF90).
extern "C" int dword_913E58;
extern "C" int off_80DA7C;
extern "C" void sub_66F6A0();
extern "C" void sub_66FE80();
extern "C" void sub_670CF0();
extern "C" void sub_6D33F0();

extern "C" __declspec(naked) void sub_66FF90()
{
    __asm
    {
        mov al, byte ptr [esi+1188h]
        test al, al
        jnz L67006D
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1006h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L67006C
        call sub_6D33F0
        cmp eax, dword ptr [edi+5Ch]
        jnb L67006C
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi+98h]
        mov edi, dword ptr [eax+edx*4+0Ch]
        test edi, edi
        lea eax, [eax+edx*4]
        push ebp
        mov ebp, dword ptr [eax+10h]
        jz L67006B
        mov ecx, dword ptr [esi+70h]
        test ecx, ecx
        jz L66FFFA
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+70h], 0
        L66FFFA:
        mov ecx, dword ptr [esi+1184h]
        test ecx, ecx
        jz L670014
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+1184h], 0
        L670014:
        xor al, al
        mov ecx, esi
        mov byte ptr [esi+1188h], 1
        call sub_66FE80
        push edi
        call sub_670CF0
        add esp, 4
        test eax, eax
        jz L67004A
        mov al, 1
        mov ecx, esi
        mov byte ptr [esi+1188h], 0
        call sub_66FE80
        push esi
        call sub_66F6A0
        pop ebp
        pop edi
        ret
        L67004A:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L67006B
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L67006B
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        push ebp
        push edi
        call dword ptr [eax+40h]
        L67006B:
        pop ebp
        L67006C:
        pop edi
        L67006D:
        ret
    }
}
