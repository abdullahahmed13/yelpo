.class public final Lcom/yelp/android/xe0/g$a$a;
.super Ljava/lang/Object;
.source "BeenHereTabContent.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xe0/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xe0/g$a$a;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xe0/g$a$a;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/xe0/g$a$a;->b:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/collection/mylists/b$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$a;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/LoadingState;->IDLE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/yelp/android/collection/mylists/b$a;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/collection/mylists/b$a;->a:Lcom/yelp/android/ea2/b;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    add-int/lit8 p2, p2, -0x5

    .line 36
    .line 37
    if-lt p1, p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/xe0/g$a$a;->a:Lcom/yelp/android/iz/k;

    .line 40
    .line 41
    sget-object p2, Lcom/yelp/android/collection/mylists/a$c;->a:Lcom/yelp/android/collection/mylists/a$c;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
