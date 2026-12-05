// Fallback naked assembly for 0x0068E3C0 (sub_68E3C0).
extern "C" char aBroken;
extern "C" char aIdle;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_914790;
extern "C" int off_809510;
extern "C" int off_809550;
extern "C" void sub_42F730();
extern "C" void sub_68E210();

extern "C" __declspec(naked) void sub_68E3C0()
{
    __asm
    {
        push ecx
        cmp dword ptr [esp+0Ch], 6
        mov dword ptr [esp], ecx
        jz L68E4F5
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L68E404
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L68E404
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L68E404
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jnz L68E4F5
        L68E404:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L68E4F5
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L68E4F5
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [edx]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L68E4F5
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L68E4F5
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push edi
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L68E4F4
        mov eax, dword ptr [edi+0A0h]
        push ebx
        mov ebx, dword ptr [esp+10h]
        cmp ebx, eax
        jnb L68E4F3
        push ebp
        push esi
        lea ebp, [edi+27Ch]
        mov esi, offset aIdle
        mov ecx, ebp
        call sub_42F730
        test al, al
        jnz L68E4F1
        mov esi, offset aBroken
        mov ecx, ebp
        call sub_42F730
        test al, al
        jnz L68E4F1
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        cmp edx, dword ptr [edi+78h]
        jnz L68E4F1
        cmp dword ptr [esp+1Ch], 1
        jnz L68E4E7
        mov esi, dword ptr [edi+0A0h]
        dec esi
        cmp esi, ebx
        jl L68E4F1
        align 16
        L68E4D0:
        mov eax, dword ptr [esp+10h]
        push esi
        call sub_68E210
        dec esi
        cmp esi, ebx
        jge L68E4D0
        pop esi
        pop ebp
        pop ebx
        pop edi
        pop ecx
        ret 8
        L68E4E7:
        mov eax, dword ptr [esp+10h]
        push ebx
        call sub_68E210
        L68E4F1:
        pop esi
        pop ebp
        L68E4F3:
        pop ebx
        L68E4F4:
        pop edi
        L68E4F5:
        pop ecx
        ret 8
    }
}
