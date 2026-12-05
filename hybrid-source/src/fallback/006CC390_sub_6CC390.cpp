// Fallback naked assembly for 0x006CC390 (sub_6CC390).
extern "C" int dword_80DA4C;
extern "C" int dword_9141C4;
extern "C" void sub_6CC300();
extern "C" void sub_6CC8B0();

extern "C" __declspec(naked) void sub_6CC390()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1BCh
        push ebx
        mov ebx, ecx
        mov al, byte ptr [ebx+0D1h]
        test al, al
        push esi
        push edi
        jnz $+515
        mov eax, dword ptr [ebp+8h]
        cmp dword ptr [eax+10h], 10101h
        jnz $+499
        mov al, byte ptr [ebx+0D0h]
        test al, al
        jz L6CC3E5
        align 16
        L6CC3D0:
        mov esi, ebx
        call sub_6CC8B0
        test al, al
        jz L6CC3E5
        mov al, byte ptr [ebx+0D0h]
        test al, al
        jnz L6CC3D0
        L6CC3E5:
        mov al, byte ptr [ebx+0A8h]
        test al, al
        jz $+191
        mov esi, dword ptr [ebx+4Ch]
        cmp esi, dword ptr [ebx+50h]
        mov dword ptr [esp+10h], esi
        jz $+175
        L6CC403:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esi+0Ch]
        add ecx, 12Ch
        cmp eax, ecx
        jbe L6CC497
        mov ecx, 63h
        lea edi, [esp+38h]
        rep movsd
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+3Ch]
        mov edi, dword ptr [ebx+30h]
        mov ecx, dword ptr dword_80DA4C
        shl edx, 6
        xor edx, eax
        mov eax, dword ptr [esp+38h]
        shl edx, 4
        xor edx, eax
        shl edx, 3
        xor edx, edi
        add ecx, eax
        mov eax, dword ptr [ebx+0ACh]
        xor edx, 73616C74h
        test eax, eax
        mov dword ptr [esp+44h], edx
        jz L6CC465
        mov eax, dword ptr [eax+34h]
        jmp L6CC468
        L6CC465:
        mov eax, dword ptr [ebx+34h]
        L6CC468:
        mov edx, dword ptr [eax]
        push 0
        lea esi, [ebx+88h]
        push esi
        lea esi, [esp+1Ch]
        push esi
        push ecx
        lea ecx, [esp+48h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+18h]
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+0Ch], eax
        mov esi, ecx
        L6CC497:
        mov eax, dword ptr [ebx+50h]
        add esi, 18Ch
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jnz $-163
        L6CC4AC:
        mov al, byte ptr [ebx+0D0h]
        test al, al
        jnz L6CC513
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [ebx+0D4h]
        add ecx, 2710h
        cmp eax, ecx
        jbe L6CC513
        mov edx, dword ptr [ebx]
        xor esi, esi
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
        mov dword ptr [esp+20h], 0D000006h
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], esi
        call dword ptr [edx+38h]
        mov al, byte ptr [ebx+0D1h]
        test al, al
        jnz $+161
        jmp L6CC515
        L6CC513:
        xor esi, esi
        L6CC515:
        mov al, byte ptr [ebx+0D0h]
        test al, al
        jnz $+136
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [ebx+0D8h]
        add ecx, 221h
        cmp eax, ecx
        jbe L6CC5A5
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [ebx+30h]
        mov dword ptr [ebx+0D8h], eax
        mov eax, dword ptr [ebx+3Ch]
        mov dword ptr [esp+40h], eax
        shl eax, 0Dh
        xor eax, ecx
        mov ecx, dword ptr dword_80DA4C
        xor eax, 73616E74h
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [ebx+0ACh]
        cmp eax, esi
        mov dword ptr [esp+3Ch], 4
        mov dword ptr [esp+38h], esi
        jz L6CC588
        mov eax, dword ptr [eax+34h]
        jmp L6CC58B
        L6CC588:
        mov eax, dword ptr [ebx+34h]
        L6CC58B:
        mov edx, dword ptr [eax]
        push esi
        lea esi, [ebx+88h]
        push esi
        lea esi, [esp+1Ch]
        push esi
        push ecx
        lea ecx, [esp+48h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+18h]
        L6CC5A5:
        mov ecx, ebx
        call sub_6CC300
        L6CC5AC:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
