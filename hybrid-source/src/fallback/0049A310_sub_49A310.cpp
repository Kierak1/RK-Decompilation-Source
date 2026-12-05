// Fallback naked assembly for 0x0049A310 (sub_49A310).
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7BFF98;
extern "C" int off_7BFFA0;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7BFF90;

extern "C" __declspec(naked) void sub_49A310()
{
    __asm
    {
        test eax, eax
        jz L49A325
        mov dword ptr [esi+4], offset unk_7BFF90
        mov dword ptr [esi+2274h], offset off_7B7CD4
        L49A325:
        push ebp
        push 0
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], 0
        mov dword ptr [esi], offset off_7BFFA0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BFF98
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-2270h]
        mov dword ptr [eax+esi], edx
        lea ebp, [esi+206Ch]
        mov edx, ebp
        mov ecx, edi
        sub edx, edi
        L49A388:
        mov al, byte ptr [ecx]
        mov byte ptr [edx+ecx], al
        inc ecx
        test al, al
        jnz L49A388
        mov eax, ebp
        lea edx, [eax+1]
        pop ebp
        L49A398:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L49A398
        sub eax, edx
        mov dl, byte ptr [eax+esi+206Bh]
        mov cl, 2Fh
        cmp dl, cl
        jz L49A3BD
        mov byte ptr [eax+esi+206Ch], cl
        mov byte ptr [eax+esi+206Dh], 0
        L49A3BD:
        mov eax, dword ptr [esp+4h]
        lea edx, [esi+216Ch]
        sub edx, eax
        align 16
        L49A3D0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L49A3D0
        mov al, byte ptr [esp+0Ch]
        mov cl, byte ptr [esp+10h]
        mov dl, byte ptr [esp+14h]
        mov byte ptr [esi+2065h], al
        mov al, byte ptr [esp+8h]
        mov byte ptr [esi+2064h], al
        mov byte ptr [esi+2066h], cl
        mov byte ptr [esi+2067h], dl
        mov dword ptr [esi+2068h], 0FFFFFFFFh
        mov byte ptr [esi+226Ch], 0
        mov eax, esi
        ret 14h
    }
}
