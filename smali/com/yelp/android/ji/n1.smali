.class public final Lcom/yelp/android/ji/n1;
.super Lcom/yelp/android/j72/m;
.source "EventStore.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/io/File;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/m1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/n1;->a:Lcom/yelp/android/ji/m1;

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
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ji/n1;->a:Lcom/yelp/android/ji/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/ji/e1$a;->c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ji/e1;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
