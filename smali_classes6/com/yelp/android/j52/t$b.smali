.class public final Lcom/yelp/android/j52/t$b;
.super Ljava/lang/Object;
.source "MaybeSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j52/t$a;

.field public final b:Lcom/yelp/android/y42/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j52/t$a;Lcom/yelp/android/y42/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/t$b;->a:Lcom/yelp/android/j52/t$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j52/t$b;->b:Lcom/yelp/android/y42/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/t$b;->b:Lcom/yelp/android/y42/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j52/t$b;->a:Lcom/yelp/android/j52/t$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/k;->a(Lcom/yelp/android/y42/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
