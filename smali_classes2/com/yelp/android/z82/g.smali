.class public abstract Lcom/yelp/android/z82/g;
.super Lcom/yelp/android/z82/a;
.source "GeneratedMessageLite.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z82/g$f;,
        Lcom/yelp/android/z82/g$e;,
        Lcom/yelp/android/z82/g$c;,
        Lcom/yelp/android/z82/g$d;,
        Lcom/yelp/android/z82/g$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/z82/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lcom/yelp/android/z82/n;Lcom/yelp/android/z82/n;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Ljava/lang/Class;)Lcom/yelp/android/z82/g$f;
    .locals 6

    .line 1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/z82/g$f;

    .line 4
    .line 5
    new-instance v4, Lcom/yelp/android/z82/g$e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v4, p2, p3, v1}, Lcom/yelp/android/z82/g$e;-><init>(ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Z)V

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/z82/g$f;-><init>(Lcom/yelp/android/z82/n;Ljava/lang/Object;Lcom/yelp/android/z82/n;Lcom/yelp/android/z82/g$e;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static g(Lcom/yelp/android/z82/n;Ljava/lang/Object;Lcom/yelp/android/z82/n;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Ljava/lang/Class;)Lcom/yelp/android/z82/g$f;
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Lcom/yelp/android/z82/g$f;

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    new-instance p4, Lcom/yelp/android/z82/g$e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p4, v0, v1, v2}, Lcom/yelp/android/z82/g$e;-><init>(ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/z82/g$f;-><init>(Lcom/yelp/android/z82/n;Ljava/lang/Object;Lcom/yelp/android/z82/n;Lcom/yelp/android/z82/g$e;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
