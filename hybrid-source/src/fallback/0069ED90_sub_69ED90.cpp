// Fallback naked assembly for 0x0069ED90 (sub_69ED90).
extern "C" int off_7B7CD4;
extern "C" int off_7DB394;
extern "C" int off_7DCE38;
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_69ED90()
{
    __asm
    {
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jz L69EDA5
        mov dword ptr [esi+4], offset unk_7C90B8
        mov dword ptr [esi+38h], offset off_7B7CD4
        L69EDA5:
        cmp edx, ebp
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DCE38
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7DB394
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        push ebx
        push edi
        lea edi, [eax-34h]
        mov dword ptr [eax+esi], edi
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ecx
        mov ebx, 1
        jz L69EDE6
        mov ecx, dword ptr [edx]
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [edx+4]
        mov dword ptr [esi+14h], edx
        jmp L69EDF6
        L69EDE6:
        mov word ptr [esi+10h], bx
        mov word ptr [esi+12h], bx
        mov word ptr [esi+14h], bp
        mov word ptr [esi+16h], bp
        L69EDF6:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+1Ch], ebp
        mov dword ptr [esi+20h], ebp
        mov dword ptr [esi+24h], ebp
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+2Ch], ebp
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+1Ch], ebp
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov eax, dword ptr [edi+20h]
        cmp eax, ebp
        jz L69EE2F
        mov dword ptr [eax+1Ch], esi
        jmp L69EE32
        L69EE2F:
        mov dword ptr [edi+24h], esi
        L69EE32:
        mov ecx, dword ptr [edi+8]
        mov dword ptr [edi+20h], esi
        mov byte ptr [ecx+37Dh], bl
        mov edx, dword ptr [edi+8]
        push ebp
        mov byte ptr [edx+37Ch], bl
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esi+8]
        mov byte ptr [ecx+37Dh], bl
        mov edx, dword ptr [esi+8]
        mov byte ptr [edx+37Ch], bl
        mov eax, dword ptr [esi+28h]
        test al, 20h
        pop edi
        pop ebx
        mov dword ptr [esi+30h], ebp
        jz L69EE74
        or eax, 10h
        mov dword ptr [esi+28h], eax
        L69EE74:
        mov eax, esi
        pop ebp
        ret 4
    }
}
