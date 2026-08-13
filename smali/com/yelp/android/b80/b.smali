.class public final synthetic Lcom/yelp/android/b80/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bunsensdk/experimentation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b80/b;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b80/b;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->RUNNING:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/a;->f:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method
