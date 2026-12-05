// Fallback naked assembly for 0x0069AF70 (sub_69AF70).
extern "C" int off_7DC908;
extern "C" int off_80D7A0;
extern "C" int off_81D61C;
extern "C" void sub_69B3A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69AF70()
{
    __asm
    {
        push ebx
        push edi
        xor ebx, ebx
        push ebx
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jnz L69AF8F
        pop edi
        xor eax, eax
        pop ebx
        ret
        L69AF8F:
        push esi
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L69AFC4
        mov dword ptr [eax], offset off_7DC908
        mov dword ptr [eax+4], ebx
        mov byte ptr [eax+8], bl
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+20h], 0FFFFFFFFh
        mov esi, eax
        jmp L69AFC6
        L69AFC4:
        xor esi, esi
        L69AFC6:
        push 1
        mov eax, esi
        call sub_69B3A0
        test al, al
        jnz L69AFEE
        cmp esi, ebx
        jz L69AFDF
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L69AFDF:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        pop esi
        pop edi
        xor eax, eax
        pop ebx
        ret
        L69AFEE:
        mov dword ptr [esi+10h], offset off_81D61C
        mov eax, esi
        pop esi
        pop edi
        pop ebx
        ret
    }
}
