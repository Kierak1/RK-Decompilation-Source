// Fallback naked assembly for 0x005FE140 (sub_5FE140).
extern "C" char aDeltaHeight;
extern "C" char aDeltax;
extern "C" char aDeltay;
extern "C" char aDescription;
extern "C" char aDir;
extern "C" char aEmittersStoppe;
extern "C" char aLength;
extern "C" char aStartHeight;
extern "C" char aStartPoint;
extern "C" char aStopHeight;
extern "C" char aStopPoint;
extern "C" char aTime_0;

extern "C" __declspec(naked) void sub_5FE140()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        push offset aTime_0
        lea ecx, [edi+8]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aLength
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aStartPoint
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aStopPoint
        lea eax, [edi+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aDir
        lea eax, [edi+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aDeltax
        lea eax, [edi+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDeltay
        lea eax, [edi+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aEmittersStoppe
        lea eax, [edi+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aDescription
        lea eax, [edi+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aStartHeight
        lea eax, [edi+50h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        push offset aStopHeight
        lea eax, [edi+54h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        push offset aDeltaHeight
        add edi, 58h
        push edi
        mov ecx, esi
        call dword ptr [edx+40h]
        pop edi
        pop esi
        ret 4
    }
}
