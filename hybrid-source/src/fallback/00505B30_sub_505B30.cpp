// Fallback naked assembly for 0x00505B30 (sub_505B30).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_505230();
extern "C" void sub_520490();
extern "C" void sub_520700();
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_505B30()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        mov edi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+1Ch], edx
        jz L505B78
        lea esi, [ecx+eax]
        jmp L505B7A
        L505B78:
        xor esi, esi
        L505B7A:
        test edx, edx
        jl L505BA6
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L505B90
        call sub_5694A0
        mov edx, dword ptr [esp+1Ch]
        jmp L505B92
        L505B90:
        xor eax, eax
        L505B92:
        cmp edx, dword ptr [eax+0E10h]
        jg L505BA6
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L505BA6
        call sub_5694A0
        L505BA6:
        mov eax, dword ptr dword_8F3768
        cmp ebx, dword ptr [eax+0F0h]
        jl L505BCB
        cmp ebx, dword ptr [eax+0F8h]
        jg L505BCB
        cmp edi, dword ptr [eax+0F4h]
        jl L505BCB
        cmp edi, dword ptr [eax+0FCh]
        jle L505BFB
        L505BCB:
        mov ecx, dword ptr [eax+0F0h]
        cmp ebx, ecx
        jge L505BD7
        mov ebx, ecx
        L505BD7:
        mov ecx, dword ptr [eax+0F8h]
        cmp ebx, ecx
        jle L505BE3
        mov ebx, ecx
        L505BE3:
        mov ecx, dword ptr [eax+0F4h]
        cmp edi, ecx
        jge L505BEF
        mov edi, ecx
        L505BEF:
        mov eax, dword ptr [eax+0FCh]
        cmp edi, eax
        jle L505BFB
        mov edi, eax
        L505BFB:
        movzx eax, byte ptr [esi+238h]
        mov dword ptr [esi+3A4h], eax
        mov dword ptr [esi+3A0h], eax
        call sub_505230
        cmp ebp, 0FFFFFFFFh
        mov dword ptr [esi+3A8h], eax
        jnz L505C3A
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        jmp L505C3C
        L505C3A:
        mov eax, ebp
        L505C3C:
        cmp ebp, 0FFFFFFFFh
        mov dword ptr [esi+3ACh], eax
        setz dl
        mov eax, esi
        mov byte ptr [esi+3B0h], dl
        call sub_520700
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov eax, dword ptr [eax+4]
        push edx
        add ecx, 834h
        call sub_524C10
        cmp dword ptr [esi+3A8h], eax
        jnz L505C8F
        cmp ebp, 0FFFFFFFFh
        jnz L505C8F
        xor cl, cl
        jmp L505C91
        L505C8F:
        mov cl, 1
        L505C91:
        mov edx, 20h
        mov eax, esi
        call sub_5A1110
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L505CAB
        call sub_5694A0
        jmp L505CAD
        L505CAB:
        xor eax, eax
        L505CAD:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax+ebp*4+0E14h]
        mov eax, dword ptr [edx+1Ch]
        imul eax, 64h
        xor edx, edx
        div dword ptr [esi+348h]
        mov ecx, dword ptr [esi+3Ch]
        push 0
        push edi
        push ebx
        mov dword ptr [esp+28h], ecx
        push edi
        push ebx
        push ebp
        mov ebx, esi
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        mov eax, dword ptr [eax+230h]
        call sub_520490
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
