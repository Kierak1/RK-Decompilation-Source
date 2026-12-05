// Fallback naked assembly for 0x004A8BA0 (sub_4A8BA0).
extern "C" char a1440331Terrain;
extern "C" char a1451381Terrain;
extern "C" char a1468094SizeD1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_A6FC90;
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_4A8BA0()
{
    __asm
    {
        mov edx, dword ptr dword_8E2934
        sub esp, 4A8h
        push esi
        push edi
        mov edi, dword ptr dword_8F3730
        mov esi, ecx
        mov eax, dword ptr [esi+44h]
        push eax
        push offset a1468094SizeD1
        lea ecx, [esp+10h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, dword ptr [edi+70ECh]
        mov eax, dword ptr [ecx]
        add esp, 10h
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+1Ch]
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        mov ecx, dword ptr dword_8F3730
        mov edi, ecx
        jnz L4A8C1B
        mov eax, dword ptr [esi+58h]
        mov ecx, dword ptr [ecx+470h]
        imul eax, 84h
        lea eax, [eax+ecx+4Ch]
        cmp dword ptr [eax+18h], 10h
        jb L4A8C10
        mov eax, dword ptr [eax+4]
        push eax
        push offset a1440331Terrain
        jmp L4A8C59
        L4A8C10:
        add eax, 4
        push eax
        push offset a1440331Terrain
        jmp L4A8C59
        L4A8C1B:
        mov edx, dword ptr dword_A6FC90
        shl eax, 5
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        cmp ecx, 10h
        jb L4A8C34
        mov ecx, dword ptr [eax+4]
        jmp L4A8C37
        L4A8C34:
        lea ecx, [eax+4]
        L4A8C37:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+48h]
        jz L4A8C4C
        L4A8C41:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L4A8C41
        L4A8C4C:
        lea ecx, [esp+48h]
        push ecx
        mov byte ptr [edx], 0
        push offset a1451381Terrain
        L4A8C59:
        mov eax, dword ptr dword_8E2934
        lea edx, [esp+0D0h]
        push edx
        push eax
        call sub_60C480
        mov ecx, dword ptr [edi+70E8h]
        mov edx, dword ptr [ecx]
        add esp, 10h
        lea eax, [esp+0C8h]
        push eax
        call dword ptr [edx+1Ch]
        pop edi
        pop esi
        add esp, 4A8h
        ret
    }
}
