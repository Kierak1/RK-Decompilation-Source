// Fallback naked assembly for 0x00438EF0 (sub_438EF0).
extern "C" int SEH_79B649;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BA4FC;
extern "C" int off_7BA504;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7D27F8;
extern "C" void sub_422800();
extern "C" void sub_43CC00();
extern "C" void sub_43EE10();
extern "C" int unk_7BA4F4;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_438EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B649
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        mov esi, dword ptr [esp+34h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L438F2F
        mov dword ptr [esi+4], offset unk_7BA4F4
        mov dword ptr [esi+0B0h], offset off_7B7CD4
        L438F2F:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7BA848
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov edi, 0FFFFh
        mov word ptr [esi+8], di
        mov eax, dword ptr [esi+4]
        mov word ptr [esi+8], di
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esp+30h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA504
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BA4FC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+44h]
        lea ecx, [eax-0ACh]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+1Ch], edx
        mov dword ptr [esi+24h], offset unk_7D55BC
        mov dword ptr [esi+48h], offset off_7B7CD4
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov eax, dword ptr [esi+24h]
        mov dword ptr [esi+20h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+24h], offset off_7B8630
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+20h], ecx
        mov edx, dword ptr [esi+24h]
        mov dword ptr [esi+20h], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov ecx, offset off_7B8E64
        mov dword ptr [eax+esi+24h], ecx
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+20h], edx
        mov dword ptr [esi+3Ch], ebx
        mov byte ptr [esi+40h], bl
        mov eax, dword ptr [esp+3Ch]
        mov word ptr [esi+4Ch], di
        lea edi, [esi+5Ch]
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [esi+80h], offset unk_7D55BC
        mov dword ptr [esi+0A4h], offset off_7B7CD4
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+8Ch], ebx
        mov dword ptr [esi+90h], ebx
        mov dword ptr [esi+94h], ebx
        mov edx, dword ptr [esi+80h]
        mov dword ptr [esi+7Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+80h], offset off_7B8630
        mov edx, dword ptr [esi+80h]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+7Ch], edx
        mov eax, dword ptr [esi+80h]
        mov dword ptr [esi+7Ch], offset off_7B8E6C
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+80h], ecx
        mov eax, dword ptr [esi+80h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi+7Ch], ecx
        mov dword ptr [esi+98h], ebx
        mov byte ptr [esi+9Ch], bl
        mov edx, dword ptr [esp+48h]
        mov byte ptr [esp+30h], 3
        mov dword ptr [esi+0A8h], edx
        mov ax, word ptr [ebp+8]
        mov word ptr [esi+4Ch], ax
        mov cx, word ptr [ebp+8]
        lea edx, [esp+40h]
        lea eax, [esi+28h]
        push edx
        mov word ptr [esp+44h], cx
        call sub_422800
        mov eax, dword ptr [esp+4Ch]
        cmp eax, ebx
        jz L439138
        mov ax, word ptr [eax+8]
        lea ecx, [esp+40h]
        mov word ptr [esp+40h], ax
        push ecx
        lea eax, [esi+28h]
        call sub_422800
        L439138:
        push ebx
        lea ebx, [esi+74h]
        lea eax, [esi+6Ch]
        mov ecx, ebp
        call sub_43EE10
        xor ebx, ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+1Ch], ebx
        mov ebx, dword ptr [esp+40h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebx+4]
        add esp, 4
        xor ecx, ecx
        xor edx, edx
        xor ebp, ebp
        test eax, eax
        mov byte ptr [esp+24h], 0
        jnz L439170
        xor ebx, ebx
        jmp L439178
        L439170:
        mov ebx, dword ptr [ebx+8]
        sub ebx, eax
        sar ebx, 3
        L439178:
        sub esp, 18h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [eax+0Ch], ebp
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], ecx
        call sub_43CC00
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 24h
        ret 1Ch
    }
}
