.class public final Lcom/yelp/android/aj/b$d;
.super Ljava/lang/Object;
.source "ByteArrayLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/aj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/s<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Lcom/yelp/android/aj/v;)Lcom/yelp/android/aj/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aj/v;",
            ")",
            "Lcom/yelp/android/aj/r<",
            "[B",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/aj/b;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/aj/b$d$a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/aj/b;-><init>(Lcom/yelp/android/aj/b$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
