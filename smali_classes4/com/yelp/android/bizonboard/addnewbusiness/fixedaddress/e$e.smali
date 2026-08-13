.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;
.super Ljava/lang/Object;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->onContinueClicked(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

.field public final synthetic b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;->b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h;

    .line 2
    .line 3
    const-string v0, "resultState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/j20/b$b;->a:Lcom/yelp/android/j20/b$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;->b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/m20/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p1, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/m20/e;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p1, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/m20/e;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p1, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/m20/e;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p1, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/m20/e;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput-boolean v0, p1, Lcom/yelp/android/j20/e;->l:Z

    .line 54
    .line 55
    iget-object p1, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->g:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/j20/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$l;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$l;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p1, "nbaFormValues"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1

    .line 79
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$i;

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$i;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
