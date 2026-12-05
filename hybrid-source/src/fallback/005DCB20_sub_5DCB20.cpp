// Fallback naked assembly for 0x005DCB20 (sub_5DCB20).
extern "C" int SEH_795268;
extern "C" int off_7B7CD4;
extern "C" int off_7CFFBC;
extern "C" int off_7CFFC4;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" void sub_5DCE20();
extern "C" void sub_5E7D80();
extern "C" int unk_7CFFB4;

extern "C" __declspec(naked) void sub_5DCB20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795268
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        cmp ecx, eax
        push esi
        jz L5DCB52
        mov dword ptr [ebx+4], offset unk_7CFFB4
        mov dword ptr [ebx+198h], offset off_7B7CD4
        L5DCB52:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0D80
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-58h]
        mov dword ptr [ecx+ebx], edx
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+14h], ecx
        mov dword ptr [ebx+30h], eax
        mov dword ptr [ebx+34h], eax
        mov dword ptr [ebx+38h], eax
        mov dword ptr [ebx+4Ch], eax
        mov dword ptr [ebx+3Ch], eax
        mov dword ptr [ebx+40h], eax
        mov dword ptr [ebx+44h], eax
        mov dword ptr [ebx+48h], eax
        mov byte ptr [ebx+50h], al
        mov byte ptr [ebx+51h], 64h
        mov byte ptr [ebx+2Ch], al
        mov dword ptr [esp+10h], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7CFFC4
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7CFFBC
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-194h]
        mov dword ptr [ecx+ebx], edx
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ebx+184h], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ebx+188h], edx
        mov edx, dword ptr [esp+24h]
        mov dword ptr [ebx+18Ch], ecx
        push eax
        lea esi, [ebx+164h]
        mov ecx, 186A0h
        mov dword ptr [ebx+190h], edx
        mov dword ptr [ebx+15Ch], eax
        mov dword ptr [ebx+160h], eax
        mov byte ptr [ebx+5Ch], al
        call sub_5E7D80
        mov esi, ebx
        call sub_5DCE20
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
