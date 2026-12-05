// Fallback naked assembly for 0x00583D40 (sub_583D40).
extern "C" unsigned char byte_9141D0;
extern "C" int hwnd;
extern "C" void sub_42F220();
extern "C" void sub_45F910();

extern "C" __declspec(naked) void sub_583D40()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push ebx
        mov ebx, ecx
        jz L583D52
        xor al, al
        pop ebx
        ret 4
        L583D52:
        mov ecx, dword ptr [ebx+2A8h]
        test ecx, ecx
        jnz L583D60
        xor eax, eax
        jmp L583D6B
        L583D60:
        mov eax, dword ptr [ebx+2ACh]
        sub eax, ecx
        sar eax, 2
        L583D6B:
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, eax
        jbe L583D7B
        L583D74:
        pop edi
        xor al, al
        pop ebx
        ret 4
        L583D7B:
        mov eax, dword ptr [ebx+2A8h]
        mov ecx, dword ptr [eax+edi*4]
        test ecx, ecx
        lea eax, [eax+edi*4]
        jz L583D74
        mov eax, dword ptr [ecx+10h]
        push ebp
        lea ebp, [eax+120h]
        mov eax, dword ptr [ebx+3Ch]
        add eax, 4
        mov ecx, ebp
        call sub_45F910
        test al, al
        jz L583DC0
        push esi
        mov esi, offset hwnd
        mov ecx, ebp
        call sub_42F220
        test al, al
        pop esi
        jz L583DC0
        pop ebp
        pop edi
        xor al, al
        pop ebx
        ret 4
        L583DC0:
        mov edx, dword ptr [ebx+3Ch]
        mov eax, dword ptr [edx+810h]
        shl edi, 5
        add edi, eax
        mov al, byte ptr [edi+1Ch]
        pop ebp
        pop edi
        pop ebx
        ret 4
    }
}
