// Fallback naked assembly for 0x0068D060 (sub_68D060).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422800();
extern "C" void sub_5AFA40();
extern "C" void sub_68D570();
extern "C" void sub_68D770();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_68D060()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+64h]
        xor ebx, ebx
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        add edi, 0FCh
        mov dword ptr [esp+34h], offset unk_7D55BC
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+30h], offset off_7B8E6C
        mov dword ptr [esp+58h], offset off_7B8E64
        mov dword ptr [esp+54h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+50h], bl
        lea esi, [esp+38h]
        mov dword ptr [esp+64h], ebx
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L68D0EC
        L68D0D8:
        lea eax, [esi+8]
        push eax
        lea eax, [esp+3Ch]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L68D0D8
        L68D0EC:
        cmp dword ptr [esp+48h], ebx
        jz $+206
        mov ecx, dword ptr [esp+44h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+40h]
        cmp edx, eax
        ja L68D112
        sub eax, edx
        L68D112:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov ecx, dword_895128[ecx*4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [ecx+78h]
        test byte ptr [eax+edx*4+24h], 21h
        jz L68D1B6
        mov edx, dword ptr [ecx+3Ch]
        mov esi, dword ptr [edx+21Ch]
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+18h], ebp
        add esi, 14h
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, esi
        imul eax, esi
        mov dword ptr [esp+20h], ecx
        lea ecx, [esp+10h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        lea ebx, [esp+28h]
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], eax
        call sub_68D570
        mov ebx, dword ptr [ebp+14h]
        mov ecx, dword ptr [ebp+18h]
        lea eax, [ebp+8]
        add ecx, ebx
        mov esi, ebx
        mov edx, ecx
        sub edx, esi
        push edx
        push ecx
        push eax
        push esi
        mov dword ptr [esp+28h], eax
        push eax
        mov dword ptr [esp+2Ch], eax
        call sub_68D770
        add esp, 14h
        jmp L68D1BE
        L68D1B6:
        lea esi, [ebp+8]
        call sub_5AFA40
        L68D1BE:
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+30h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+34h], offset off_7B8630
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+38h]
        mov dword ptr [esp+eax+30h], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
