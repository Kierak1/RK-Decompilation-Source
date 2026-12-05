// Fallback naked assembly for 0x0041BD60 (sub_41BD60).
extern "C" int dword_895128;
extern "C" int off_809200;
extern "C" void sub_42A2A0();
extern "C" void sub_620480();

extern "C" __declspec(naked) void sub_41BD60()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+78h]
        mov eax, dword ptr [eax+0ACh]
        mov ecx, dword ptr [eax+1A8h]
        add eax, 19Ch
        push esi
        push edi
        mov esi, eax
        mov ebx, ecx
        L41BD80:
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [ecx+0ACh]
        mov ecx, dword ptr [eax+1ACh]
        mov edi, dword ptr [eax+1A8h]
        add eax, 19Ch
        add ecx, edi
        cmp esi, eax
        jnz L41BDA4
        cmp ebx, ecx
        jz L41BE22
        L41BDA4:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L41BDBD
        sub eax, edx
        L41BDBD:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L41BDEF
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L41BDEF
        mov eax, dword ptr off_809200
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L41BDF1
        L41BDEF:
        xor edi, edi
        L41BDF1:
        xor edx, edx
        mov ecx, edi
        call sub_620480
        test al, al
        jz L41BE15
        mov al, byte ptr [edi+0D0h]
        test al, al
        jz L41BE15
        mov eax, ebp
        mov edx, edi
        call sub_42A2A0
        test al, al
        jnz L41BE1B
        L41BE15:
        inc ebx
        jmp L41BD80
        L41BE1B:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L41BE22:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
