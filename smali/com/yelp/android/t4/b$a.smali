.class public final Lcom/yelp/android/t4/b$a;
.super Lcom/yelp/android/j72/m;
.source "NestedScrollModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t4/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lkotlinx/coroutines/CoroutineScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/t4/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t4/b$a;->a:Lcom/yelp/android/t4/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t4/b$a;->a:Lcom/yelp/android/t4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/t4/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    return-object v0
.end method
