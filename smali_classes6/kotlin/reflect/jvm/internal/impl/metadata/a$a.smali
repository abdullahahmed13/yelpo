.class public final Lkotlin/reflect/jvm/internal/impl/metadata/a$a;
.super Lcom/yelp/android/z82/b;
.source "ProtoBuf.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z82/b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/metadata/a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/a;-><init>(Lcom/yelp/android/z82/d;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
