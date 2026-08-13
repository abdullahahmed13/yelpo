.class public final Lcom/yelp/android/f/b$b;
.super Lcom/yelp/android/f/a$a;
.source "ResultReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/f/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f/b$b;->b:Lcom/yelp/android/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/f/a;->q0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f/b$b;->b:Lcom/yelp/android/f/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/f/b;->b(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
