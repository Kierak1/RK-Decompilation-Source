// Fallback naked assembly for 0x004D77E0 (sub_4D77E0).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422800();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4D77E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+14h], offset unk_7D55BC
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+10h], offset off_7B8E6C
        mov dword ptr [esp+38h], offset off_7B8E64
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+44h], ebx
        mov edi, dword ptr [ecx+4]
        lea esi, [esp+18h]
        add edi, 388h
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4D7868
        L4D7854:
        lea eax, [esi+8]
        push eax
        lea eax, [esp+1Ch]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L4D7854
        L4D7868:
        cmp dword ptr [esp+28h], ebx
        jnz L4D78AE
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+14h], offset off_7B8630
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+18h]
        mov dword ptr [esp+eax+10h], ecx
        call sub_5AFA40
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
        L4D78AE:
        mov esi, dword ptr [esp+24h]
        mov edi, dword ptr [esp+20h]
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, esi
        sub ecx, edx
        cmp edi, eax
        ja L4D78CC
        sub eax, edi
        L4D78CC:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword_895128[ecx*4]
        mov ebx, dword ptr [edx+3Ch]
        mov edx, esi
        push ebp
        L4D78E4:
        mov eax, dword ptr [esp+2Ch]
        add eax, esi
        cmp edx, eax
        jz L4D794A
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov ebp, ecx
        mov ecx, edx
        sub ecx, ebp
        cmp edi, eax
        ja L4D7906
        sub eax, edi
        L4D7906:
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+eax*4+0]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        cmp dword ptr [eax+3Ch], ebx
        jnz L4D7947
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [ecx+0Ch], 0FFFFFFFFh
        jnz L4D792F
        mov ecx, 0FFh
        jmp L4D7933
        L4D792F:
        movzx ecx, byte ptr [ecx+0Ch]
        L4D7933:
        mov byte ptr [eax+0ABh], cl
        mov byte ptr [eax+0AAh], cl
        mov edi, dword ptr [esp+24h]
        mov esi, dword ptr [esp+28h]
        L4D7947:
        inc edx
        jmp L4D78E4
        L4D794A:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], offset off_7B8630
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], edx
        call sub_5AFA40
        mov ecx, dword ptr [esp+40h]
        pop ebp
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
