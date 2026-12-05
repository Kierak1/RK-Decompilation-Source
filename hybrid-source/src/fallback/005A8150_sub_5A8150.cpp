// Fallback naked assembly for 0x005A8150 (sub_5A8150).
extern "C" char aAttack;
extern "C" char aEngage;
extern "C" char aEngageUnitType;
extern "C" int off_8094C8;
extern "C" int off_809558;
extern "C" int off_809B70;
extern "C" void sub_42F730();
extern "C" void sub_57E460();
extern "C" void sub_57EAC0();

extern "C" __declspec(naked) void sub_5A8150()
{
    __asm
    {
        push ebp
        push esi
        mov esi, eax
        test esi, esi
        jz L5A82AC
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5A82AC
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jz L5A82AC
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A82AC
        mov eax, dword ptr [ebx+8]
        cmp ebp, eax
        jz L5A82AC
        mov eax, dword ptr [eax+78h]
        mov ecx, dword ptr [eax+8]
        test dword ptr [ebp+2Ch], 200000h
        jz L5A81D1
        mov eax, 1
        shl eax, cl
        movzx ecx, word ptr [ebp+240h]
        test ecx, eax
        jnz L5A81D1
        movzx edx, word ptr [ebp+242h]
        test edx, eax
        jz L5A82AC
        L5A81D1:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5A8200
        mov eax, dword ptr off_809B70
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5A8200
        mov ecx, dword ptr [eax+354h]
        shr ecx, 1Ch
        test cl, 1
        jnz L5A82AC
        L5A8200:
        mov edx, dword ptr [ebp+78h]
        mov eax, dword ptr [edx+8]
        push edi
        mov edi, dword ptr [ebx+8]
        mov ecx, dword ptr [edi+78h]
        mov dl, byte ptr [ecx+eax*4+24h]
        not dl
        test dl, 1
        jz L5A8242
        mov al, byte ptr [ebx+16h]
        test al, al
        jz L5A82AB
        mov esi, ebp
        call sub_57EAC0
        mov ecx, dword ptr [ebx+0Ch]
        cmp ecx, 0FFFFFFFFh
        jz L5A8236
        cmp eax, ecx
        jge L5A82AB
        L5A8236:
        pop edi
        pop esi
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+10h], ebp
        mov al, 1
        pop ebp
        ret
        L5A8242:
        lea edi, [ebp+27Ch]
        mov esi, offset aEngage
        mov ecx, edi
        mov byte ptr [ebx+15h], 1
        call sub_42F730
        test al, al
        jnz L5A82A7
        mov esi, offset aEngageUnitType
        mov ecx, edi
        call sub_42F730
        test al, al
        jnz L5A82A7
        mov esi, offset aAttack
        mov ecx, edi
        call sub_42F730
        test al, al
        jz L5A82AB
        xor edx, edx
        mov eax, ebp
        call sub_57E460
        test eax, eax
        jz L5A82A7
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5A82A7
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L5A82AB
        L5A82A7:
        mov byte ptr [ebx+14h], 1
        L5A82AB:
        pop edi
        L5A82AC:
        pop esi
        mov al, 1
        pop ebp
        ret
    }
}
