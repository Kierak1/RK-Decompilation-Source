// Fallback naked assembly for 0x004190B0 (sub_4190B0).
extern "C" void sub_5C0470();

extern "C" __declspec(naked) void sub_4190B0()
{
    __asm
    {
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [edi+30h]
        shl ebp, 3
        add esi, ebp
        call dword ptr [eax+14h]
        sub eax, dword ptr [esi+4]
        mov ecx, dword ptr [edi+0Ch]
        test ecx, ecx
        jz L4190DD
        cmp dword ptr [edi+28h], 2
        jz L4190DD
        mov esi, 113h
        jmp L4190DF
        L4190DD:
        xor esi, esi
        L4190DF:
        test ecx, ecx
        jz L4190EE
        cmp dword ptr [edi+28h], 2
        jz L4190EE
        mov edx, dword ptr [ecx+40h]
        jmp L4190FA
        L4190EE:
        mov edx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edx+3Ch]
        mov edx, dword ptr [edx+21Ch]
        L4190FA:
        cmp edx, esi
        jg L419100
        mov edx, esi
        L419100:
        add edx, 0D2h
        cmp eax, edx
        jg L419173
        mov eax, dword ptr [edi+30h]
        mov esi, dword ptr [eax+ebp]
        add eax, ebp
        test ecx, ecx
        jz L419123
        cmp dword ptr [edi+28h], 2
        jz L419123
        call sub_5C0470
        jmp L419129
        L419123:
        mov eax, dword ptr [edi+3Ch]
        mov eax, dword ptr [eax+78h]
        L419129:
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [esi+78h]
        test byte ptr [edx+ecx*4+24h], 1
        jz L41915C
        cmp dword ptr [esi+294h], 10h
        jb L419147
        mov eax, dword ptr [esi+280h]
        jmp L41914D
        L419147:
        lea eax, [esi+280h]
        L41914D:
        cmp byte ptr [eax], 63h
        jz L41915C
        mov al, byte ptr [esi+410h]
        test al, al
        jz L419173
        L41915C:
        cmp dword ptr [esi+40Ch], 14h
        jg L419173
        cmp dword ptr [esi+408h], 1
        mov eax, 3
        jnz L419178
        L419173:
        mov eax, 1
        L419178:
        pop esi
        pop ebp
        ret 4
    }
}
