.class public final Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;
.super Ljava/lang/Object;
.source "BusinessPhoneSearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->onContinueToNextScreenClicked(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;)V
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
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;

.field public final synthetic b:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/o20/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "resultState"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/j20/b$b;->a:Lcom/yelp/android/j20/b$b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Lcom/yelp/android/o20/g$a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "nbaFormValues"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->k:Lcom/yelp/android/j20/e;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object v0, v1, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/o20/g$a;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/o20/g$a;->a:Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;-><init>(Lcom/yelp/android/bizonboard/searchbusiness/data/Business;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/o20/g$b;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;->INVALID:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/o20/g$b;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/o20/g$b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/o20/g$c;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, v2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->k:Lcom/yelp/android/j20/e;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iput-object v0, p1, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$d;

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
