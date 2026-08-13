.class public final synthetic Lcom/yelp/android/za2/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/za2/i0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/za2/i0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/h0;->a:Lcom/yelp/android/za2/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/za2/h0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/za2/g0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/za2/h0;->a:Lcom/yelp/android/za2/i0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/za2/i0;->a:[Ljava/lang/Enum;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    iget-object v3, p0, Lcom/yelp/android/za2/h0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/za2/g0;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    aget-object v5, v1, v4

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method
