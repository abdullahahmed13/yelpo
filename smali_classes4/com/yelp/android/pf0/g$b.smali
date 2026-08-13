.class public final Lcom/yelp/android/pf0/g$b;
.super Ljava/lang/Object;
.source "CollectionsComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/g;->M()V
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
.field public final synthetic a:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/g$b;->a:Lcom/yelp/android/pf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/te0/c$e;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {p1, v0, v0, v1}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/pf0/g$b;->a:Lcom/yelp/android/pf0/g;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/te0/c$c;

    .line 21
    .line 22
    invoke-direct {p1, v0, v0, v1}, Lcom/yelp/android/te0/c$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/pf0/h;

    .line 29
    .line 30
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/pf0/h;-><init>(Lcom/yelp/android/pf0/g;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
