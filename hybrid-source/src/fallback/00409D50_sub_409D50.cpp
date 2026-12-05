// Fallback naked assembly for 0x00409D50 (sub_409D50).
extern "C" unsigned char byte_8091DC;
extern "C" int dword_8F35D4;

extern "C" __declspec(naked) void sub_409D50()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+2Ch]
        test esi, esi
        jz L409DAF
        test dword ptr [esi+2Ch], 400000h
        jz L409DAF
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L409DAF
        cmp byte ptr [esi+238h], 0Ah
        jb L409DAF
        mov eax, dword ptr dword_8F35D4
        cmp esi, eax
        jz L409DB4
        test dword ptr [esi+2Ch], 20000h
        jnz L409DB4
        test eax, eax
        jz L409DA7
        mov ecx, dword ptr [eax+3Ch]
        mov edx, dword ptr [esi+3Ch]
        mov cl, byte ptr [ecx+634h]
        cmp cl, byte ptr [edx+634h]
        jnz L409DB4
        L409DA7:
        pop esi
        mov al, 1
        pop ebx
        add esp, 20h
        ret
        L409DAF:
        mov eax, dword ptr dword_8F35D4
        L409DB4:
        test dword ptr [esi+2Ch], 40000h
        jnz L409DC5
        pop esi
        xor al, al
        pop ebx
        add esp, 20h
        ret
        L409DC5:
        test eax, eax
        jnz L409DD7
        mov ecx, dword ptr [esi+78h]
        test ecx, ecx
        pop esi
        setz al
        pop ebx
        add esp, 20h
        ret
        L409DD7:
        mov edx, dword ptr [esi+78h]
        test edx, edx
        jz L409DEF
        mov ecx, dword ptr [edx+3Ch]
        mov bl, byte ptr [ecx+634h]
        test bl, bl
        jz L409DEF
        mov cl, 1
        jmp L409DF1
        L409DEF:
        xor cl, cl
        L409DF1:
        push edi
        mov edi, dword ptr [eax+3Ch]
        cmp cl, byte ptr [edi+634h]
        jz L409E06
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 20h
        ret
        L409E06:
        mov eax, dword ptr [eax+300h]
        test eax, eax
        jz L409E19
        cmp esi, dword ptr [eax+24h]
        jz L409EA0
        L409E19:
        mov al, byte ptr byte_8091DC
        test al, al
        jz L409EA9
        test edx, edx
        jz L409EA9
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [ecx]
        push ebp
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov edi, eax
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_8F35D4
        mov edx, dword ptr [ecx]
        mov ebx, eax
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov ebp, eax
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edi]
        mov ecx, dword ptr [ebx+4]
        mov edi, dword ptr [ebp+0]
        sub ecx, edx
        mov edx, dword ptr [ebx]
        mov ebx, dword ptr [ebp+4]
        sub edx, esi
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        sub eax, edi
        mov edi, eax
        imul edi, eax
        sub esi, ebx
        mov eax, esi
        imul eax, esi
        add edi, eax
        mov eax, edx
        imul eax, edx
        mov edx, ecx
        imul edx, ecx
        add eax, edx
        cmp eax, edi
        pop ebp
        jbe L409EA9
        L409EA0:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
        L409EA9:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        add esp, 20h
        ret
    }
}
