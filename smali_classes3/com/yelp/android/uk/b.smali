.class public final Lcom/yelp/android/uk/b;
.super Ljava/lang/Object;
.source "CoercionConfigs.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

.field public final b:Lcom/yelp/android/uk/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/LogicalType;->values()[Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->TryConvert:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/uk/k;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/uk/k;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/uk/b;->b:Lcom/yelp/android/uk/k;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/uk/b;->a:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 14
    .line 15
    return-void
.end method
