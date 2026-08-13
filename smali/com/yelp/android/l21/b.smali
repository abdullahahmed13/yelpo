.class public final Lcom/yelp/android/l21/b;
.super Ljava/lang/Object;
.source "OkHttpUrlLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l21/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/r<",
        "Lcom/yelp/android/aj/j;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/d$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l21/b;->a:Lcom/yelp/android/ib2/d$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/aj/r$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aj/j;

    .line 2
    .line 3
    new-instance p2, Lcom/yelp/android/aj/r$a;

    .line 4
    .line 5
    new-instance p3, Lcom/yelp/android/l21/a;

    .line 6
    .line 7
    iget-object p4, p0, Lcom/yelp/android/l21/b;->a:Lcom/yelp/android/ib2/d$a;

    .line 8
    .line 9
    invoke-direct {p3, p4, p1}, Lcom/yelp/android/l21/a;-><init>(Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/aj/j;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/aj/r$a;-><init>(Lcom/yelp/android/ti/b;Lcom/yelp/android/ui/d;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aj/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
