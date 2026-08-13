.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/f;
.super Ljava/lang/Object;
.source "PopularDishesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y30/e;

    .line 2
    .line 3
    const-string v0, "mentionsResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/y30/e$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/y30/e$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/yr1/b;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lcom/yelp/android/yr1/b;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->I(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 42
    .line 43
    .line 44
    iget p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->L(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
