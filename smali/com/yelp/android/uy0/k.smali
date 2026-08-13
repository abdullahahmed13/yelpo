.class public final Lcom/yelp/android/uy0/k;
.super Lcom/yelp/android/uy0/g$r0;
.source "ChaosComponentType.kt"


# static fields
.field public static final b:Lcom/yelp/android/uy0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/uy0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uy0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/uy0/k;->b:Lcom/yelp/android/uy0/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "chaos.experimental.styled-text.v1"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/uy0/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/uy0/k;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x70083ef3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "V1"

    .line 2
    .line 3
    return-object v0
.end method
