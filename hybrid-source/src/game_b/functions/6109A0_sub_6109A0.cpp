// 0x6109A0 - flush [edi, edi+4) up to offset esi through sub_6B81E0, then
// truncate the range to start at esi.
// Original bytes: 8B 47 04 8B 0F 2B C6 50 03 CE 51 52 E8 xx xx xx xx 83 C4 0C
//   89 77 04 C3
//   (mov eax,[edi+4]; mov ecx,[edi]; sub eax,esi; push eax; add ecx,esi;
//    push ecx; push edx; call sub_6B81E0; add esp,0Ch; mov [edi+4],esi; ret).
// Arguments arrive in edx/edi/esi, so the body is asm.

extern "C" int sub_6B81E0();

__declspec(naked) int sub_6109A0()
{
    __asm
    {
        mov  eax, [edi+4]
        mov  ecx, [edi]
        sub  eax, esi
        push eax
        add  ecx, esi
        push ecx
        push edx
        call sub_6B81E0
        add  esp, 0Ch
        mov  [edi+4], esi
        ret
    }
}
