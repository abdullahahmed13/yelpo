.class public final Lcom/yelp/android/z3/o;
.super Ljava/lang/Object;
.source "SourceInformation.kt"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 5
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/yelp/android/z3/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/z3/o;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/z3/o;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/z3/o;->c:Ljava/lang/String;

    return-void
.end method
