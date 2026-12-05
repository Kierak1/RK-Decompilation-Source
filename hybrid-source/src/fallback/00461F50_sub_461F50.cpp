// Fallback naked assembly for 0x00461F50 (sub_461F50).
extern "C" int SEH_7A5083;
extern "C" void _atol();
extern "C" char aAdvunitprops;
extern "C" char aEditoriniAdvob;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BFCB0;
extern "C" int off_7BFCB8;
extern "C" int off_80A0A0;
extern "C" void sub_422800();
extern "C" void sub_45A780();
extern "C" void sub_45AF70();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();
extern "C" int unk_7D55BC;
extern "C" int unk_7D6498;

extern "C" __declspec(naked) void sub_461F50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5083
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+0ACh]
        push esi
        push eax
        call _atol
        xor ebx, ebx
        add esp, 4
        mov word ptr [esp+0Ch], ax
        mov dword ptr [esp+14h], offset unk_7D55BC
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+10h], offset off_7B8E6C
        mov dword ptr [esp+38h], offset off_7B8E64
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+30h], bl
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+1Ch]
        mov dword ptr [esp+48h], ebx
        call sub_422800
        push 0CCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, ebx
        mov byte ptr [esp+44h], 1
        jz L462039
        mov edx, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [edx+0Ch]
        push ebx
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push ebx
        mov dword ptr [esi+4], offset unk_7D6498
        push esi
        lea edi, [esp+20h]
        mov ecx, eax
        mov dword ptr [esi+0C8h], offset off_7B7CD4
        call sub_45AF70
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BFCB8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BFCB0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0C4h]
        mov dword ptr [eax+esi], ecx
        pop edi
        jmp L46203B
        L462039:
        xor esi, esi
        L46203B:
        mov byte ptr [esp+44h], bl
        mov ecx, ebp
        mov dword ptr [ebp+0A8h], esi
        call sub_45A780
        mov ecx, dword ptr [ebp+0A8h]
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push ebx
        push offset aAdvunitprops
        push offset aEditoriniAdvob
        call dword ptr [edx+84h]
        mov ecx, dword ptr [ebp+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+14h], offset off_7B8630
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+18h]
        mov dword ptr [esp+eax+10h], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+3Ch]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
