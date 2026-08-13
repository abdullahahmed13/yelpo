.class public final Lcom/yelp/android/x01/b$b;
.super Ljava/lang/Object;
.source "ChaosSwitchingComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x01/b;-><init>(Lcom/yelp/android/x01/e;)V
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
.field public final synthetic a:Lcom/yelp/android/x01/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x01/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x01/b$b;->a:Lcom/yelp/android/x01/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x01/h;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x01/b$b;->a:Lcom/yelp/android/x01/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/x01/h$b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/x01/h$b;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/x01/h$b;->a:Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
