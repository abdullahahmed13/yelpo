.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;
.super Ljava/lang/Object;
.source "SqlHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Order"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;
    }
.end annotation


# instance fields
.field public final a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public final b:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;


# direct methods
.method public constructor <init>(Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;->b:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;

    .line 7
    .line 8
    return-void
.end method
