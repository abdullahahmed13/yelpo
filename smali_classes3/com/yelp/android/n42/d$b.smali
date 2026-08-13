.class public final Lcom/yelp/android/n42/d$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n42/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n42/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n42/d$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/n42/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n42/d;Lcom/yelp/android/n42/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/n42/d$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n42/d$b;->b:Lcom/yelp/android/n42/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n42/d$b;->a:Lcom/yelp/android/n42/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n42/d$b;->b:Lcom/yelp/android/n42/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n42/a;->a:Lcom/yelp/android/f42/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n42/d$b;->a:Lcom/yelp/android/n42/d$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/f42/g;->b(Lcom/yelp/android/f42/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
