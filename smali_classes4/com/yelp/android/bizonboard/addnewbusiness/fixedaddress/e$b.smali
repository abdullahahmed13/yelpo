.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$b;
.super Ljava/lang/Object;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->onAutocompletePredictionSelected(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;)V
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
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$a;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$b;->a:Lcom/yelp/android/n20/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$a;-><init>(Lcom/yelp/android/n20/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$a;-><init>(Lcom/yelp/android/n20/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
