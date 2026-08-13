.class public final Lcom/yelp/android/t82/h$a;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/t82/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p92/e0;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/r1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t82/h$a;->a:Lcom/yelp/android/p92/e0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/t82/h$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/t82/h$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t82/h$a;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    return-object v0
.end method
