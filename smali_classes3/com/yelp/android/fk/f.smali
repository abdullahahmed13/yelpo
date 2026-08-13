.class public final Lcom/yelp/android/fk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/fk/f;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yelp/android/fk/f;->a:Ljava/lang/Object;

    const p1, 0x7f0d061d

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/o0/n0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/fk/f;->a:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/fk/f;->b:Ljava/lang/Object;

    return-void
.end method
