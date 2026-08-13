.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$g;
.super Ljava/lang/Object;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$g;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$g;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/j20/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/j20/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/f;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/f;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/g;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string p1, "nbaFormValues"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method
