// Fallback naked assembly for 0x005E8400 (sub_5E8400).
extern "C" void eax();
extern "C" int off_809558;
extern "C" int off_8098B4;
extern "C" void sub_416E10();

extern "C" __declspec(naked) void sub_5E8400()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L5E85AD
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5E85AD
        mov edx, dword ptr off_8098B4
        mov eax, dword ptr [ecx]
        push ebp
        push edx
        call dword ptr [eax+4]
        mov ebp, eax
        test ebp, ebp
        jz L5E85A3
        mov al, byte ptr [ebp+2Ch]
        test al, al
        jnz L5E85A3
        mov eax, dword ptr [edi+34h]
        test eax, eax
        jz L5E845C
        push esi
        call eax
        add esp, 4
        test al, al
        jz L5E85A3
        L5E845C:
        mov edx, dword ptr [edi+28h]
        mov eax, dword ptr [ebp+0]
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr [edi+24h]
        push edx
        push ecx
        mov ecx, ebp
        mov byte ptr [esp+1Bh], 0
        call dword ptr [eax+20h]
        test al, al
        jz L5E8503
        mov ecx, dword ptr [edi+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp ecx, eax
        mov byte ptr [esp+0Bh], 1
        jl L5E84DA
        jnz L5E84AA
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+14h]
        cmp ecx, dword ptr [eax+4]
        jl L5E84D6
        mov eax, dword ptr [esp+0Ch]
        L5E84AA:
        cmp dword ptr [edi+10h], eax
        jnz L5E8503
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+14h]
        cmp ecx, dword ptr [eax+4]
        jnz L5E8503
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+18h]
        cmp ecx, dword ptr [eax]
        jge L5E8503
        L5E84D6:
        mov eax, dword ptr [esp+0Ch]
        L5E84DA:
        mov dword ptr [edi+10h], eax
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edi+14h], ecx
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+18h], ecx
        mov dword ptr [edi+4], esi
        L5E8503:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L5E858F
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push ebx
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        jz L5E858E
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [edi+2Ch]
        lea eax, [esp+14h]
        sub ebp, edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [edi+30h]
        mov edx, dword ptr [esi+3Ch]
        sub eax, ecx
        mov ecx, ebp
        imul eax, eax
        imul ecx, ebp
        add eax, ecx
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [ebx+2Ch]
        imul ecx, ecx
        test dword ptr [edi+40h], edx
        jz L5E857F
        mov dl, byte ptr [esp+0Fh]
        test dl, dl
        jnz L5E8574
        cmp eax, ecx
        jge L5E858E
        L5E8574:
        cmp eax, dword ptr [edi+20h]
        jge L5E857F
        mov dword ptr [edi+20h], eax
        mov dword ptr [edi+0Ch], esi
        L5E857F:
        cmp eax, ecx
        jge L5E858E
        cmp eax, dword ptr [edi+1Ch]
        jge L5E858E
        mov dword ptr [edi+1Ch], eax
        mov dword ptr [edi+8], esi
        L5E858E:
        pop ebx
        L5E858F:
        mov al, byte ptr [edi+3Ch]
        test al, al
        jz L5E85A3
        lea eax, [esp+1Ch]
        push eax
        mov eax, dword ptr [edi+38h]
        call sub_416E10
        L5E85A3:
        pop ebp
        mov al, 1
        pop esi
        add esp, 10h
        ret 4
        L5E85AD:
        mov al, 1
        pop esi
        add esp, 10h
        ret 4
    }
}
