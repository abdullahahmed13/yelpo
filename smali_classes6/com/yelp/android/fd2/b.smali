.class public final Lcom/yelp/android/fd2/b;
.super Lcom/yelp/android/j72/m;
.source "ComponentActivityExt.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/sd2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/koin/androidx/scope/ScopeActivity;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/scope/ScopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fd2/b;->a:Lorg/koin/androidx/scope/ScopeActivity;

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
    iget-object v0, p0, Lcom/yelp/android/fd2/b;->a:Lorg/koin/androidx/scope/ScopeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/fd2/f;->a(Landroidx/appcompat/app/AppCompatActivity;)Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
