// Fallback naked assembly for 0x0057B2E0 (sub_57B2E0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;
extern "C" void sub_500980();
extern "C" void sub_695E10();
extern "C" void sub_696190();
extern "C" void sub_6962A0();

extern "C" __declspec(naked) void sub_57B2E0()
{
    __asm
    {
        mov eax, dword ptr [edi]
        sub esp, 8
        lea ecx, [esp]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_903B7C
        test ecx, ecx
        jz L57B328
        push ebx
        call sub_695E10
        mov edx, dword ptr [esp]
        cmp edx, dword ptr dword_815248
        jnz L57B315
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr dword_81524C
        jz L57B328
        L57B315:
        push esi
        mov esi, dword ptr dword_903B7C
        lea ecx, [esp+4h]
        push ecx
        push edi
        call sub_6962A0
        pop esi
        L57B328:
        cmp dword ptr [edi+268h], ebx
        jge L57B367
        mov eax, dword ptr [esp]
        cmp eax, dword ptr dword_815248
        jnz L57B347
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr dword_81524C
        jz L57B367
        L57B347:
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [ecx+14h]
        mov ecx, dword ptr [esp+4h]
        push edx
        mov edx, dword ptr dword_8F3768
        push ebx
        push ecx
        push eax
        mov eax, dword ptr [edx+0ECh]
        push eax
        call sub_500980
        L57B367:
        mov eax, dword ptr dword_903B7C
        test eax, eax
        mov dword ptr [edi+268h], ebx
        jz L57B397
        mov ecx, dword ptr [esp]
        cmp ecx, dword ptr dword_815248
        jnz L57B38D
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr dword_81524C
        jz L57B397
        L57B38D:
        lea ecx, [esp]
        push ecx
        push edi
        call sub_696190
        L57B397:
        add esp, 8
        ret
    }
}
