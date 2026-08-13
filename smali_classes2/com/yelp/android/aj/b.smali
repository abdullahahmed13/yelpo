.class public final Lcom/yelp/android/aj/b;
.super Ljava/lang/Object;
.source "ByteArrayLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/aj/b$b;,
        Lcom/yelp/android/aj/b$c;,
        Lcom/yelp/android/aj/b$d;,
        Lcom/yelp/android/aj/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/r<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/aj/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aj/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/aj/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aj/b$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aj/b;->a:Lcom/yelp/android/aj/b$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/aj/r$a;
    .locals 1

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    new-instance p2, Lcom/yelp/android/aj/r$a;

    .line 4
    .line 5
    new-instance p3, Lcom/yelp/android/pj/d;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lcom/yelp/android/pj/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcom/yelp/android/aj/b$c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/aj/b;->a:Lcom/yelp/android/aj/b$b;

    .line 13
    .line 14
    invoke-direct {p4, p1, v0}, Lcom/yelp/android/aj/b$c;-><init>([BLcom/yelp/android/aj/b$b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/aj/r$a;-><init>(Lcom/yelp/android/ti/b;Lcom/yelp/android/ui/d;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
