// 0x0063BE50 - 359 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void Locale_TranslateString();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_5D23E0();
extern "C" void sub_63BD60();
extern "C" void *off_7A72C8;
extern "C" void *off_895128;
extern "C" void *off_8E2934;
extern "C" void *off_91430C;
__declspec(naked) void sub_63BE50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+3Ch]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ebp, dword ptr [eax+4h]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [eax]
        movzx edx, cx
        mov ecx, dword ptr off_895128[edx*4]
        test ecx, ecx
        push edi
        je L_63BEA2
        add ebp, ecx
        jmp L_63BEA4
L_63BEA2:
        xor ebp, ebp
L_63BEA4:
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        test ecx, ecx
        je L_63BEC1
        lea edi, dword ptr [edx+ecx]
        jmp L_63BEC3
L_63BEC1:
        xor edi, edi
L_63BEC3:
        test ebp, ebp
        je L_63BED8
        mov edx, dword ptr [ebp]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        je L_63BEE3
        mov eax, dword ptr [ebx]
L_63BED8:
        mov dword ptr [eax], 0
        jmp L_63BF9B
L_63BEE3:
        test edi, edi
        jne L_63BEF0
        mov ecx, dword ptr [ebx]
        mov dword ptr [ecx], edi
        jmp L_63BF9B
L_63BEF0:
        mov edx, dword ptr [esp+48h]
        push esi
        push edx
        mov eax, ebp
        call sub_63BD60
        add esp, 8
        test eax, eax
        mov dword ptr [esp+10h], eax
        jne L_63BF97
        mov ecx, dword ptr off_91430C
        mov dword ptr [esp+48h], eax
        lea esi, dword ptr [esp+48h]
        mov edx, 7D60D0h
        mov eax, 7B8624h
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+48h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+68h], esp
        push 7D60B8h
        call sub_401DF0
        mov ecx, dword ptr off_8E2934
        push ecx
        lea edi, dword ptr [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+44h], 0
        cmp dword ptr [eax+18h], 10h
        jb L_63BF64
        mov esi, dword ptr [eax+4h]
        jmp L_63BF67
L_63BF64:
        lea esi, dword ptr [eax+4h]
L_63BF67:
        mov edx, dword ptr [ebp]
        lea eax, dword ptr [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        sub eax, 28h
        push esi
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        call sub_5D23E0
        add esp, 10h
        lea ecx, dword ptr [esp+1Ch]
        call sub_4018E0
        mov eax, dword ptr [esp+10h]
L_63BF97:
        mov ecx, dword ptr [ebx]
        mov dword ptr [ecx], eax
L_63BF9B:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 34h
        ret
    }
}
