// Fallback naked assembly for 0x00562770 (sub_562770).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_562770()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+4]
        push edi
        xor ebx, ebx
        xor edx, edx
        lea edi, [esi+1Ch]
        L562782:
        test esi, esi
        jz L56279E
        mov eax, dword ptr [ebp+8]
        sub eax, esi
        sar eax, 5
        cmp edx, eax
        jnb L56279E
        cmp dword ptr [edi], 1
        jnz L562798
        inc ebx
        L562798:
        inc edx
        add edi, 20h
        jmp L562782
        L56279E:
        test ecx, ecx
        jz L5627AD
        mov eax, dword ptr [ecx]
        dec ebx
        push ebx
        push 0
        call dword ptr [eax+14h]
        jmp L5627C6
        L5627AD:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec ebx
        push ebx
        push 0
        call dword ptr [edx+14h]
        L5627C6:
        mov esi, dword ptr [ebp+4]
        xor edx, edx
        lea edi, [esi+1Ch]
        mov edi, edi
        L5627D0:
        test esi, esi
        jz L5627FB
        mov ecx, dword ptr [ebp+8]
        sub ecx, esi
        sar ecx, 5
        cmp edx, ecx
        jnb L5627FB
        cmp dword ptr [edi], 1
        jnz L5627EC
        mov ecx, eax
        dec eax
        test ecx, ecx
        jz L5627F2
        L5627EC:
        inc edx
        add edi, 20h
        jmp L5627D0
        L5627F2:
        pop edi
        pop esi
        pop ebp
        mov eax, edx
        pop ebx
        ret 4
        L5627FB:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
    }
}
