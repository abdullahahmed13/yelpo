.class public final Lcom/yelp/android/n4/c$a;
.super Lcom/yelp/android/j72/m;
.source "Vector.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n4/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/n4/k;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/n4/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n4/c$a;->a:Lcom/yelp/android/n4/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/n4/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n4/c$a;->a:Lcom/yelp/android/n4/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/n4/c;->g(Lcom/yelp/android/n4/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/n4/c;->i:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
