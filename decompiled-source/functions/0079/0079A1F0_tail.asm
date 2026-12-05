0079A1F0|lea     ecx, [ebp-1060h]; void *
0079A1F6|jmp     sub_4018E0
0079A1FB|lea     ecx, [ebp-1098h]; void *
0079A201|jmp     sub_4018E0
0079A206|lea     ecx, [ebp-107Ch]; void *
0079A20C|jmp     sub_4018E0
0079A211|mov     eax, [ebp-10ACh]
0079A217|and     eax, 1
0079A21A|jz      locret_79A232
0079A220|and     dword ptr [ebp-10ACh], 0FFFFFFFEh
0079A227|lea     ecx, [ebp-107Ch]; void *
0079A22D|jmp     sub_4018E0
0079A232|retn
0079A233|mov     eax, [ebp-10ACh]
0079A239|and     eax, 2
0079A23C|jz      locret_79A254
0079A242|and     dword ptr [ebp-10ACh], 0FFFFFFFDh
0079A249|lea     ecx, [ebp-1044h]; void *
0079A24F|jmp     sub_4018E0
0079A254|retn
0079A255|mov     eax, [ebp-10ACh]
0079A25B|and     eax, 4
0079A25E|jz      locret_79A276
0079A264|and     dword ptr [ebp-10ACh], 0FFFFFFFBh
0079A26B|lea     ecx, [ebp-1028h]; void *
0079A271|jmp     sub_4018E0
0079A276|retn
0079A277|mov     eax, [ebp-10ACh]
0079A27D|and     eax, 8
0079A280|jz      locret_79A298
0079A286|and     dword ptr [ebp-10ACh], 0FFFFFFF7h
0079A28D|lea     ecx, [ebp-107Ch]; void *
0079A293|jmp     sub_4018E0
0079A298|retn
0079A299|mov     eax, [ebp-10ACh]
0079A29F|and     eax, 10h
0079A2A2|jz      locret_79A2BA
0079A2A8|and     dword ptr [ebp-10ACh], 0FFFFFFEFh
0079A2AF|lea     ecx, [ebp-107Ch]; void *
0079A2B5|jmp     sub_4018E0
0079A2BA|retn
0079A2BB|mov     eax, [ebp-10ACh]
0079A2C1|and     eax, 20h
0079A2C4|jz      locret_79A2DC
0079A2CA|and     dword ptr [ebp-10ACh], 0FFFFFFDFh
0079A2D1|lea     ecx, [ebp-1028h]; void *
0079A2D7|jmp     sub_4018E0
0079A2DC|retn
0079A2DD|mov     eax, [ebp-10ACh]
0079A2E3|and     eax, 40h
0079A2E6|jz      locret_79A2FE
0079A2EC|and     dword ptr [ebp-10ACh], 0FFFFFFBFh
0079A2F3|lea     ecx, [ebp-1044h]; void *
0079A2F9|jmp     sub_4018E0
0079A2FE|retn
0079A2FF|mov     eax, offset stru_7EFF08
0079A304|jmp     ___CxxFrameHandler
