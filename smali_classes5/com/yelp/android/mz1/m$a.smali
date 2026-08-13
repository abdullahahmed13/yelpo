.class public final Lcom/yelp/android/mz1/m$a;
.super Ljava/lang/Object;
.source "UserQuestionsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mz1/m;->h()V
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
.field public final synthetic a:Lcom/yelp/android/mz1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz1/m$a;->a:Lcom/yelp/android/mz1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    const-string v0, "basicUserInfo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mz1/m$a;->a:Lcom/yelp/android/mz1/m;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/l71/z0;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 15
    .line 16
    return-void
.end method
