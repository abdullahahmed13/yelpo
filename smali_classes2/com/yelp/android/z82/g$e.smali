.class public final Lcom/yelp/android/z82/g$e;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/yelp/android/z82/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z82/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z82/f$b<",
        "Lcom/yelp/android/z82/g$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

.field public final c:Z


# direct methods
.method public constructor <init>(ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/z82/g$e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/z82/g$e;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z82/g$e;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/z82/g$e;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/z82/g$e;->a:I

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/z82/g$e;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final f1(Lcom/yelp/android/z82/n$a;Lcom/yelp/android/z82/n;)Lcom/yelp/android/z82/g$b;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/z82/g$b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/z82/g;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/z82/g$b;->i(Lcom/yelp/android/z82/g;)Lcom/yelp/android/z82/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/z82/g$e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPacked()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    return-object v0
.end method
