.class public final Lcom/yelp/android/uk/m;
.super Ljava/lang/Object;
.source "SerializerFactoryConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Lcom/yelp/android/gl/p;

.field public static final e:[Lcom/yelp/android/gl/g;


# instance fields
.field public final a:[Lcom/yelp/android/gl/p;

.field public final b:[Lcom/yelp/android/gl/p;

.field public final c:[Lcom/yelp/android/gl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/yelp/android/gl/p;

    .line 3
    .line 4
    sput-object v1, Lcom/yelp/android/uk/m;->d:[Lcom/yelp/android/gl/p;

    .line 5
    .line 6
    new-array v0, v0, [Lcom/yelp/android/gl/g;

    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/uk/m;->e:[Lcom/yelp/android/gl/g;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/uk/m;->d:[Lcom/yelp/android/gl/p;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/uk/m;->a:[Lcom/yelp/android/gl/p;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/uk/m;->b:[Lcom/yelp/android/gl/p;

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget-object p3, Lcom/yelp/android/uk/m;->e:[Lcom/yelp/android/gl/g;

    .line 19
    .line 20
    :cond_2
    iput-object p3, p0, Lcom/yelp/android/uk/m;->c:[Lcom/yelp/android/gl/g;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/m;->c:[Lcom/yelp/android/gl/g;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final b()Lcom/yelp/android/kl/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uk/m;->c:[Lcom/yelp/android/gl/g;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/kl/d;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
