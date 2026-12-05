extern "C" void __fastcall sub_539380(void *);

struct Bulk00539D10
{
    void thunk();
};

void Bulk00539D10::thunk()
{
    sub_539380((char *)this - *(int *)((char *)this - 4));
}
