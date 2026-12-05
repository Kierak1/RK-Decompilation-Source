// Fallback naked assembly for 0x005E0CE0 (sub_5E0CE0).
extern "C" int off_7DDBF8;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5E0CE0()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        and eax, 3Fh
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+20h], bl
        mov byte ptr [esi+21h], 64h
        push 24h
        mov dword ptr [esi], eax
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5E0D31
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L5E0D33
        L5E0D31:
        xor eax, eax
        L5E0D33:
        push ebx
        push 1
        push ebx
        push 5
        push 600h
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [eax]
        push 600h
        mov ecx, eax
        call dword ptr [edx+0Ch]
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5E0D7D
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L5E0D7F
        L5E0D7D:
        xor eax, eax
        L5E0D7F:
        push ebx
        push 1
        push ebx
        push 5
        push 600h
        mov dword ptr [esi+28h], eax
        mov edx, dword ptr [eax]
        push 600h
        mov ecx, eax
        call dword ptr [edx+0Ch]
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5E0DC9
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L5E0DCB
        L5E0DC9:
        xor eax, eax
        L5E0DCB:
        push ebx
        push 1
        push ebx
        push 5
        push 600h
        mov dword ptr [esi+2Ch], eax
        mov edx, dword ptr [eax]
        push 600h
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov eax, esi
        pop ebx
        ret
    }
}
