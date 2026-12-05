// Fallback naked assembly for 0x0069FBD0 (sub_69FBD0).
extern "C" int SEH_793788;
extern "C" int off_7B7CD4;
extern "C" int off_7DB394;
extern "C" int off_7DCD94;
extern "C" int off_7DCDA0;
extern "C" int off_7DCE38;
extern "C" int unk_7DCD8C;

extern "C" __declspec(naked) void sub_69FBD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793788
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L69FC07
        mov dword ptr [esi+4], offset unk_7DCD8C
        mov dword ptr [esi+398h], offset off_7B7CD4
        L69FC07:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DCE38
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7DB394
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-34h]
        mov dword ptr [eax+esi], edx
        lea eax, [esi+10h]
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov word ptr [eax], 1
        mov word ptr [eax+2], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+6], bx
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+28h], 32h
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esp+14h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DCDA0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+esi+4], offset off_7DCD94
        mov edx, dword ptr [esi+4]
        mov edx, dword ptr [edx+4]
        lea edi, [edx-394h]
        mov dword ptr [edx+esi], edi
        mov edi, dword ptr [esi+28h]
        or edi, 100h
        cmp ecx, ebx
        mov dword ptr [esi+8], esi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+34h], ecx
        jz L69FCA1
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+30h]
        L69FCA1:
        mov eax, dword ptr [esi+34h]
        cmp eax, ebx
        mov dword ptr [esi+364h], ebx
        mov dword ptr [esi+36Ch], ebx
        mov dword ptr [esi+370h], ebx
        mov dword ptr [esi+368h], ebx
        mov word ptr [esi+1CCh], bx
        mov word ptr [esi+35Eh], bx
        mov dword ptr [esi+374h], ebx
        jz L69FCE0
        mov dword ptr [eax+28h], esi
        mov eax, dword ptr [esi+34h]
        mov word ptr [eax+2Ch], 10h
        L69FCE0:
        mov ecx, dword ptr [esi+34h]
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+360h], eax
        mov dword ptr [esi+378h], eax
        mov byte ptr [esi+37Dh], 1
        mov byte ptr [esi+37Ch], 1
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+38h], edx
        mov word ptr [esi+384h], ax
        mov word ptr [esi+386h], ax
        mov byte ptr [esi+388h], bl
        mov word ptr [esi+38Ah], bx
        mov word ptr [esi+38Ch], bx
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
