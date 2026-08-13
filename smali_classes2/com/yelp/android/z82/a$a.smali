.class public abstract Lcom/yelp/android/z82/a$a;
.super Ljava/lang/Object;
.source "AbstractMessageLite.java"

# interfaces
.implements Lcom/yelp/android/z82/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z82/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z82/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Lcom/yelp/android/z82/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z82/n$a;"
    }
.end annotation


# virtual methods
.method public bridge synthetic Y(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/z82/a$a;->g(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract g(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z82/d;",
            "Lcom/yelp/android/z82/e;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
