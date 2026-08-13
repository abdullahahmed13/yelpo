.class public final Lcom/braze/events/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/p;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/managers/r;

.field public final e:Lcom/braze/storage/u3;

.field public final f:Lcom/braze/storage/v0;

.field public final g:Lcom/braze/triggers/managers/f;

.field public final h:Lcom/braze/triggers/managers/h;

.field public final i:Lcom/braze/managers/h0;

.field public final j:Lcom/braze/managers/BrazeGeofenceManager;

.field public final k:Lcom/braze/events/e;

.field public final l:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final m:Lcom/braze/storage/p;

.field public final n:Lcom/braze/storage/d3;

.field public final o:Lcom/braze/storage/i3;

.field public final p:Lcom/braze/managers/k0;

.field public final q:Lcom/braze/managers/v0;

.field public final r:Lcom/braze/managers/j;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Lcom/braze/events/internal/e0;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/p;Lcom/braze/events/e;Lcom/braze/managers/r;Lcom/braze/storage/u3;Lcom/braze/storage/v0;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/managers/h;Lcom/braze/managers/h0;Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/p;Lcom/braze/storage/d3;Lcom/braze/storage/i3;Lcom/braze/managers/k0;Lcom/braze/managers/v0;Lcom/braze/managers/j;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "applicationContext"

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationManager"

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalEventPublisher"

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brazeManager"

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCache"

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerManager"

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerReEligibilityManager"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventStorageManager"

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geofenceManager"

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalEventPublisher"

    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationProvider"

    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCardsStorageProvider"

    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkMetadataCache"

    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverConfigStorageProvider"

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureFlagsManager"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushDeliveryManager"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannersManager"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/braze/events/a;->a:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lcom/braze/events/a;->b:Lcom/braze/managers/p;

    .line 4
    iput-object v3, v0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 5
    iput-object v4, v0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 6
    iput-object v5, v0, Lcom/braze/events/a;->e:Lcom/braze/storage/u3;

    .line 7
    iput-object v6, v0, Lcom/braze/events/a;->f:Lcom/braze/storage/v0;

    .line 8
    iput-object v7, v0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 9
    iput-object v8, v0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    .line 10
    iput-object v9, v0, Lcom/braze/events/a;->i:Lcom/braze/managers/h0;

    .line 11
    iput-object v10, v0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    .line 12
    iput-object v11, v0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    .line 13
    iput-object v12, v0, Lcom/braze/events/a;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 14
    iput-object v13, v0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 15
    iput-object v14, v0, Lcom/braze/events/a;->n:Lcom/braze/storage/d3;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/braze/events/a;->p:Lcom/braze/managers/k0;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/braze/events/a;->q:Lcom/braze/managers/v0;

    .line 19
    iput-object v15, v0, Lcom/braze/events/a;->r:Lcom/braze/managers/j;

    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final J()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Banners refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Banners already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final M()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Content Card refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Content Cards already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final P()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting DUST subscription due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DUST initial subscription already started. Not starting again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final S()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Feature Flags refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final T()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Feature Flags already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final V()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Push Max request on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final W()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push Max already requested for this session. Not requesting again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Doing Debugger Handshake."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Z()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Debugger Initialization already attempted. Not doing Debugger initialization again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 221
    const-string v0, "Content cards have moved to disabled. Clearing content card data."

    return-object v0
.end method

.method public static final a(Lcom/braze/events/e;)Ljava/lang/String;
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscribing to events with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 1

    .line 205
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not publish in-app message with trigger action id: "

    .line 206
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/a0;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/fg/s1;

    const/4 p1, 0x2

    invoke-direct {v6, p1}, Lcom/yelp/android/fg/s1;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 170
    iget-object p0, v2, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 172
    invoke-virtual {v2}, Lcom/braze/events/a;->L()V

    goto :goto_0

    .line 173
    :cond_0
    new-instance v6, Lcom/yelp/android/fg/t1;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lcom/yelp/android/fg/t1;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 174
    :goto_0
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->H()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 175
    invoke-virtual {v2}, Lcom/braze/events/a;->R()V

    goto :goto_1

    .line 176
    :cond_1
    new-instance v6, Lcom/yelp/android/fg/u1;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lcom/yelp/android/fg/u1;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 177
    :goto_1
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 178
    invoke-virtual {v2}, Lcom/braze/events/a;->U()V

    goto :goto_2

    .line 179
    :cond_2
    new-instance v6, Lcom/yelp/android/fg/v1;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/yelp/android/fg/v1;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 180
    :goto_2
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 181
    invoke-virtual {v2}, Lcom/braze/events/a;->O()V

    goto :goto_3

    .line 182
    :cond_3
    new-instance v6, Lcom/yelp/android/ig/h;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lcom/yelp/android/ig/h;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 183
    :goto_3
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 184
    invoke-virtual {v2}, Lcom/braze/events/a;->I()V

    goto :goto_4

    .line 185
    :cond_4
    new-instance v6, Lcom/yelp/android/df0/y;

    const/4 p0, 0x3

    invoke-direct {v6, p0}, Lcom/yelp/android/df0/y;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 186
    :goto_4
    iget-object p0, v2, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {p0}, Lcom/braze/storage/i3;->M()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 187
    invoke-virtual {v2}, Lcom/braze/events/a;->X()V

    return-void

    .line 188
    :cond_5
    new-instance v6, Lcom/yelp/android/fg/y1;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lcom/yelp/android/fg/y1;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/a;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/braze/events/internal/a;->a:Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Lcom/braze/events/a;->r:Lcom/braze/managers/j;

    invoke-virtual {v0, p1}, Lcom/braze/managers/j;->a(Lorg/json/JSONObject;)Lcom/braze/events/BannersUpdatedEvent;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/BannersUpdatedEvent;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/d;)V
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p1, Lcom/braze/events/internal/d;->a:Lcom/braze/models/response/m;

    .line 136
    iget-boolean v0, v0, Lcom/braze/models/response/m;->j:Z

    if-eqz v0, :cond_0

    .line 137
    iget-object p1, p1, Lcom/braze/events/internal/d;->b:Lcom/braze/models/response/m;

    .line 138
    iget-boolean p1, p1, Lcom/braze/models/response/m;->j:Z

    if-nez p1, :cond_0

    .line 139
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/lg/n;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lcom/yelp/android/lg/n;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 140
    iget-object p0, v1, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    invoke-virtual {p0}, Lcom/braze/storage/p;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/e0;)V
    .locals 10

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 200
    iput-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    .line 201
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/fh1/e0;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, Lcom/yelp/android/fh1/e0;-><init>(I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 202
    iget-object p0, v3, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    new-instance p1, Lcom/braze/models/outgoing/j;

    invoke-direct {p1}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 204
    invoke-virtual {p0, p1}, Lcom/braze/managers/r;->a(Lcom/braze/models/outgoing/j;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/e;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 215
    iget-object p1, p0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 216
    iget-wide v2, p1, Lcom/braze/storage/p;->d:J

    .line 217
    iget-wide v4, p1, Lcom/braze/storage/p;->e:J

    .line 218
    sget-object v7, Lcom/braze/requests/c;->c:Lcom/braze/requests/c;

    const/4 v6, 0x0

    .line 219
    invoke-virtual/range {v1 .. v7}, Lcom/braze/managers/r;->a(JJILcom/braze/requests/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 220
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/lg/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/f0;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object p1, p1, Lcom/braze/events/internal/f0;->a:Lcom/braze/triggers/events/d;

    .line 118
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/f;)V
    .locals 10

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Lcom/braze/events/internal/f;->a:Lcom/braze/requests/o;

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/b;

    .line 6
    iget-object v0, v0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v2, p0, Lcom/braze/events/a;->f:Lcom/braze/storage/v0;

    invoke-virtual {v2, v0, v1}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/braze/requests/g;

    if-eqz v0, :cond_6

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/g;

    .line 10
    iget-object v2, v0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 11
    invoke-virtual {v2}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    iget-object v2, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    new-instance v4, Lcom/braze/triggers/events/e;

    invoke-direct {v4}, Lcom/braze/triggers/events/e;-><init>()V

    invoke-virtual {v2, v4}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    if-eqz v2, :cond_2

    .line 17
    iget-object v4, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 18
    new-instance v5, Lcom/braze/triggers/events/g;

    .line 19
    iget-object v6, v2, Lcom/braze/events/internal/e0;->a:Ljava/lang/String;

    .line 20
    iget-object v2, v2, Lcom/braze/events/internal/e0;->b:Lcom/braze/models/k;

    .line 21
    invoke-direct {v5, v6, v2}, Lcom/braze/triggers/events/g;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 22
    invoke-virtual {v4, v5}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    invoke-virtual {v2, v3}, Lcom/braze/managers/r;->a(Z)V

    .line 25
    :cond_3
    iget-object v2, v0, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    if-eqz v2, :cond_4

    .line 26
    iget-object v3, p0, Lcom/braze/events/a;->e:Lcom/braze/storage/u3;

    invoke-virtual {v3, v2, v1}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 27
    iget-object v1, v2, Lcom/braze/models/outgoing/l;->a:Lorg/json/JSONObject;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_TOKEN:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    iget-object v1, p0, Lcom/braze/events/a;->e:Lcom/braze/storage/u3;

    invoke-virtual {v1}, Lcom/braze/storage/u3;->j()V

    .line 29
    iget-object v1, p0, Lcom/braze/events/a;->f:Lcom/braze/storage/v0;

    invoke-virtual {v1}, Lcom/braze/storage/v0;->e()V

    .line 30
    :cond_4
    iget-object v1, v0, Lcom/braze/requests/g;->n:Lcom/braze/models/b;

    if-eqz v1, :cond_5

    .line 31
    iget-object v1, v1, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/models/k;

    .line 33
    iget-object v3, p0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 34
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 35
    new-instance v4, Lcom/braze/events/internal/dispatchmanager/c;

    .line 36
    sget-object v5, Lcom/braze/events/internal/dispatchmanager/b;->b:Lcom/braze/events/internal/dispatchmanager/b;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 38
    check-cast v3, Lcom/braze/events/d;

    const-class v2, Lcom/braze/events/internal/dispatchmanager/c;

    invoke-virtual {v3, v4, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, v0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 40
    iget-object v0, v0, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    if-eqz v0, :cond_6

    .line 41
    iget-object v0, p0, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->N()V

    .line 42
    :cond_6
    instance-of v0, p1, Lcom/braze/requests/r;

    if-eqz v0, :cond_7

    .line 43
    iget-object p0, p0, Lcom/braze/events/a;->q:Lcom/braze/managers/v0;

    check-cast p1, Lcom/braze/requests/r;

    .line 44
    iget-object p1, p1, Lcom/braze/requests/r;->k:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p0, p1}, Lcom/braze/managers/v0;->b(Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/g0;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p1, Lcom/braze/events/internal/g0;->a:Lcom/braze/triggers/events/b;

    .line 120
    iget-object p1, p1, Lcom/braze/events/internal/g0;->b:Lcom/braze/triggers/actions/a;

    .line 121
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {p0, v0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/g;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "<destruct>"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v2, v0, Lcom/braze/events/internal/g;->a:Lcom/braze/requests/o;

    .line 47
    move-object v0, v2

    check-cast v0, Lcom/braze/requests/b;

    .line 48
    iget-object v0, v0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 49
    iget-object v4, v1, Lcom/braze/events/a;->f:Lcom/braze/storage/v0;

    invoke-virtual {v4, v0, v3}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 50
    :cond_0
    instance-of v0, v2, Lcom/braze/requests/g;

    if-eqz v0, :cond_8

    .line 51
    move-object v4, v2

    check-cast v4, Lcom/braze/requests/g;

    .line 52
    iget-object v0, v4, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    if-eqz v0, :cond_1

    .line 53
    iget-object v5, v1, Lcom/braze/events/a;->e:Lcom/braze/storage/u3;

    invoke-virtual {v5, v0, v3}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 54
    :cond_1
    iget-object v0, v4, Lcom/braze/requests/g;->n:Lcom/braze/models/b;

    if-eqz v0, :cond_2

    .line 55
    iget-object v3, v1, Lcom/braze/events/a;->i:Lcom/braze/managers/h0;

    .line 56
    iget-object v0, v0, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 57
    invoke-virtual {v3, v0}, Lcom/braze/managers/h0;->a(Ljava/util/LinkedHashSet;)V

    .line 58
    :cond_2
    iget-object v0, v4, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 59
    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 60
    iget-object v0, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/braze/managers/r;->a(Z)V

    .line 61
    :cond_3
    iget-object v0, v4, Lcom/braze/requests/g;->o:Ljava/util/EnumSet;

    if-eqz v0, :cond_7

    .line 62
    iget-object v3, v1, Lcom/braze/events/a;->n:Lcom/braze/storage/d3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, v3, Lcom/braze/storage/d3;->a:Lcom/braze/storage/f3;

    sget-object v5, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    invoke-static {v0}, Lcom/braze/support/k;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 64
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v0

    sget-object v7, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    if-eq v0, v7, :cond_4

    .line 65
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v13, Lcom/braze/storage/o0;

    invoke-direct {v13, v5}, Lcom/braze/storage/o0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_2

    .line 66
    :cond_4
    :try_start_0
    sget-object v17, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :try_start_1
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yelp/android/za2/f;

    sget-object v8, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v7, v8}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v7, v6}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    .line 69
    :try_start_2
    sget-object v16, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v18, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v21, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v23}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 70
    instance-of v0, v6, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v7, "{}"

    if-eqz v0, :cond_6

    :cond_5
    move-object v0, v7

    goto :goto_0

    .line 71
    :cond_6
    :try_start_3
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_5

    const-string v0, "[]"

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v9, v0

    goto :goto_1

    .line 72
    :goto_0
    invoke-virtual {v3, v5, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    .line 73
    :goto_1
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v11, Lcom/braze/storage/p0;

    invoke-direct {v11, v5}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 74
    :cond_7
    :goto_2
    iget-object v0, v4, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 75
    iget-object v0, v0, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    if-eqz v0, :cond_8

    .line 76
    iget-object v0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->N()V

    .line 77
    :cond_8
    instance-of v0, v2, Lcom/braze/requests/r;

    if-eqz v0, :cond_9

    .line 78
    iget-object v0, v1, Lcom/braze/events/a;->q:Lcom/braze/managers/v0;

    check-cast v2, Lcom/braze/requests/r;

    .line 79
    iget-object v1, v2, Lcom/braze/requests/r;->k:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v1}, Lcom/braze/managers/v0;->a(Ljava/util/ArrayList;)V

    :cond_9
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/h0;)V
    .locals 3

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object p1, p1, Lcom/braze/events/internal/h0;->a:Ljava/util/List;

    .line 123
    iget-object v0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {v0, p1}, Lcom/braze/triggers/managers/f;->a(Ljava/util/List;)V

    .line 124
    iget-object p1, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    new-instance v2, Lcom/braze/triggers/events/e;

    invoke-direct {v2}, Lcom/braze/triggers/events/e;-><init>()V

    invoke-virtual {p1, v2}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 127
    iget-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    if-eqz p1, :cond_1

    .line 128
    iget-object v0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 129
    new-instance v1, Lcom/braze/triggers/events/g;

    .line 130
    iget-object v2, p1, Lcom/braze/events/internal/e0;->a:Ljava/lang/String;

    .line 131
    iget-object p1, p1, Lcom/braze/events/internal/e0;->b:Lcom/braze/models/k;

    .line 132
    invoke-direct {v1, v2, p1}, Lcom/braze/triggers/events/g;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 133
    invoke-virtual {v0, v1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/i;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p1, p1, Lcom/braze/events/internal/i;->a:Lorg/json/JSONArray;

    .line 82
    iget-object v0, p0, Lcom/braze/events/a;->p:Lcom/braze/managers/k0;

    invoke-virtual {v0, p1}, Lcom/braze/managers/k0;->a(Lorg/json/JSONArray;)Lcom/braze/events/FeatureFlagsUpdatedEvent;

    move-result-object p1

    .line 83
    iget-object p0, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/l;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p1, p1, Lcom/braze/events/internal/l;->a:Ljava/util/List;

    .line 85
    iget-object p0, p0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences(Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/m;)V
    .locals 12

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p1, Lcom/braze/events/internal/m;->a:Lcom/braze/triggers/events/b;

    .line 87
    iget-object v1, p1, Lcom/braze/events/internal/m;->b:Lcom/braze/triggers/actions/h;

    .line 88
    iget-object v2, p1, Lcom/braze/events/internal/m;->c:Lcom/braze/models/inappmessage/IInAppMessage;

    .line 89
    iget-object p1, p1, Lcom/braze/events/internal/m;->d:Ljava/lang/String;

    .line 90
    iget-object v3, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    monitor-enter v3

    .line 91
    :try_start_0
    iget-object v4, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {v4, v1}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/g;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 92
    iget-object v4, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    .line 93
    new-instance v5, Lcom/braze/events/InAppMessageEvent;

    invoke-direct {v5, v0, v1, v2, p1}, Lcom/braze/events/InAppMessageEvent;-><init>(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 94
    const-class p1, Lcom/braze/events/InAppMessageEvent;

    .line 95
    check-cast v4, Lcom/braze/events/d;

    invoke-virtual {v4, v5, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 96
    iget-object p1, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    invoke-virtual {p1, v1, v4, v5}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/h;J)V

    .line 97
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/braze/triggers/managers/f;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 98
    :cond_0
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lcom/yelp/android/h3/l1;

    const/4 p1, 0x1

    invoke-direct {v9, v1, p1}, Lcom/yelp/android/h3/l1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 99
    :goto_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit v3

    return-void

    .line 101
    :goto_1
    monitor-exit v3

    throw p0
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/n;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object p1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/braze/managers/r;->a(Z)V

    .line 190
    invoke-virtual {p0}, Lcom/braze/events/a;->c0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/w;)V
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object p1, p1, Lcom/braze/events/internal/w;->a:Lcom/braze/models/response/m;

    .line 103
    iget-object v0, p0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {v0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig(Lcom/braze/models/response/m;)V

    .line 104
    iget-object v0, p0, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 105
    iget-boolean v0, p1, Lcom/braze/models/response/m;->j:Z

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/braze/events/a;->L()V

    .line 107
    :cond_0
    iget-boolean v0, p1, Lcom/braze/models/response/m;->m:Z

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {p0}, Lcom/braze/events/a;->R()V

    .line 109
    :cond_1
    iget-boolean v0, p1, Lcom/braze/models/response/m;->o:Z

    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {p0}, Lcom/braze/events/a;->U()V

    .line 111
    :cond_2
    iget-boolean v0, p1, Lcom/braze/models/response/m;->t:Z

    if-eqz v0, :cond_3

    .line 112
    invoke-virtual {p0}, Lcom/braze/events/a;->O()V

    .line 113
    :cond_3
    iget-boolean v0, p1, Lcom/braze/models/response/m;->G:Z

    if-eqz v0, :cond_4

    .line 114
    invoke-virtual {p0}, Lcom/braze/events/a;->I()V

    .line 115
    :cond_4
    iget-boolean p1, p1, Lcom/braze/models/response/m;->z:Z

    if-eqz p1, :cond_5

    .line 116
    invoke-virtual {p0}, Lcom/braze/events/a;->X()V

    :cond_5
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/y;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/gh/w0;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/yelp/android/gh/w0;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 142
    iget-object p0, v2, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 143
    iget-object p0, v2, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    iget-object p0, v2, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    iget-object p0, v2, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    iget-object p0, v2, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    iget-object p0, v2, Lcom/braze/events/a;->b:Lcom/braze/managers/p;

    invoke-virtual {p0}, Lcom/braze/managers/p;->f()Z

    .line 148
    sget-object p0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 149
    iget-object v3, p1, Lcom/braze/events/internal/y;->a:Lcom/braze/models/n;

    .line 150
    iget-object v3, v3, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 151
    invoke-virtual {p0, v3}, Lcom/braze/models/outgoing/event/a;->a(Lcom/braze/models/q;)Lcom/braze/models/k;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 152
    iget-object p1, p1, Lcom/braze/events/internal/y;->a:Lcom/braze/models/n;

    .line 153
    iget-object p1, p1, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 154
    move-object v3, p0

    check-cast v3, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v3, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 155
    iget-object p1, v2, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    invoke-virtual {p1, p0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 156
    :cond_1
    iget-object p0, v2, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/braze/managers/r;->a(Z)V

    .line 157
    iget-object p0, v2, Lcom/braze/events/a;->e:Lcom/braze/storage/u3;

    invoke-virtual {p0}, Lcom/braze/storage/u3;->j()V

    .line 158
    iget-object p0, v2, Lcom/braze/events/a;->f:Lcom/braze/storage/v0;

    invoke-virtual {p0}, Lcom/braze/storage/v0;->e()V

    .line 159
    invoke-virtual {v2}, Lcom/braze/events/a;->a0()V

    .line 160
    iget-object p0, v2, Lcom/braze/events/a;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAutomaticGeofenceRequestsEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 161
    new-instance v6, Lcom/yelp/android/gh/x0;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/yelp/android/gh/x0;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 162
    iget-object p0, v2, Lcom/braze/events/a;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/braze/BrazeInternal;->requestGeofenceRefresh(Landroid/content/Context;Z)V

    goto :goto_0

    .line 163
    :cond_2
    new-instance v6, Lcom/yelp/android/lg/m;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/yelp/android/lg/m;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 164
    :goto_0
    iget-object p0, v2, Lcom/braze/events/a;->p:Lcom/braze/managers/k0;

    .line 165
    iget-object p0, p0, Lcom/braze/managers/k0;->e:Lcom/braze/storage/a2;

    .line 166
    sget-object p1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_IMPRESSIONS_MAP:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {p0, p1}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 167
    iget-object p0, v2, Lcom/braze/events/a;->r:Lcom/braze/managers/j;

    invoke-virtual {p0}, Lcom/braze/managers/j;->h()V

    .line 168
    invoke-virtual {v2}, Lcom/braze/events/a;->c0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/z;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object p1, p1, Lcom/braze/events/internal/z;->a:Lcom/braze/models/p;

    .line 193
    sget-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    invoke-virtual {p1}, Lcom/braze/models/p;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/braze/models/outgoing/event/a;->a(J)Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    iget-object p1, p1, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 195
    move-object v1, v0

    check-cast v1, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v1, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    .line 196
    iget-object p1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    invoke-virtual {p1, v0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 197
    :cond_0
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    iget-object v0, p0, Lcom/braze/events/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object p1

    invoke-virtual {p1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 198
    invoke-virtual {p0}, Lcom/braze/events/a;->a0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/exceptions/b;)V
    .locals 8

    const-string v0, "storageException"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    :try_start_0
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    const/4 v1, 0x0

    .line 212
    invoke-virtual {v0, p1, v1}, Lcom/braze/managers/r;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 213
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fg/q1;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lcom/yelp/android/fg/q1;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Ljava/util/concurrent/Semaphore;Ljava/lang/Throwable;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 252
    :try_start_0
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    const/4 v1, 0x1

    .line 253
    invoke-virtual {v0, p2, v1}, Lcom/braze/managers/r;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v3, p2

    .line 254
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fg/p1;

    const/4 p2, 0x1

    invoke-direct {v5, p2}, Lcom/yelp/android/fg/p1;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_0

    .line 255
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    throw p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 256
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to request a content card refresh."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Performing push delivery event flush"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Braze Geofence refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Braze Geofence refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting trigger refresh in next sync"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session created event for new session received."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session start event for new session received."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Content Card refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Feature Flags refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Push Max on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically starting DUST subscription on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Banners refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically starting SDK Debugger on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log the storage exception."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting trigger update due to trigger-eligible push click event"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log error."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/h;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final B()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/s;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final C()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/c;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/o;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final E()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/g;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/e;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final G()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/u;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/t;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fg/b2;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/b2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/braze/events/a;->r:Lcom/braze/managers/j;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/braze/managers/j;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 35
    .line 36
    new-instance v5, Lcom/yelp/android/fg/c2;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/c2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fg/n1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/n1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 31
    .line 32
    iget-wide v3, v0, Lcom/braze/storage/p;->d:J

    .line 33
    .line 34
    iget-wide v5, v0, Lcom/braze/storage/p;->e:J

    .line 35
    .line 36
    sget-object v8, Lcom/braze/requests/c;->b:Lcom/braze/requests/c;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v8}, Lcom/braze/managers/r;->a(JJILcom/braze/requests/c;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/fg/o1;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/o1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fg/d2;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/d2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/braze/managers/r;->t()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 35
    .line 36
    new-instance v5, Lcom/yelp/android/fg/e2;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/e2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fg/z1;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/z1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/braze/events/a;->p:Lcom/braze/managers/k0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/braze/managers/k0;->d:Lcom/braze/managers/r;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/braze/managers/r;->q()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 37
    .line 38
    new-instance v5, Lcom/yelp/android/fg/a2;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/a2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/df0/h;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/df0/h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/braze/managers/r;->w()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 35
    .line 36
    new-instance v5, Lcom/yelp/android/fg/i1;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/i1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final X()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fg/f2;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/f2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 29
    .line 30
    new-instance v2, Lcom/braze/events/internal/u;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/braze/events/internal/u;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/braze/events/d;

    .line 36
    .line 37
    const-class v3, Lcom/braze/events/internal/u;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/fg/g2;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/g2;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a(Lcom/braze/events/d;)V
    .locals 9

    const-string v0, "eventMessenger"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/ae0/s0;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/ae0/s0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 223
    invoke-virtual {p0}, Lcom/braze/events/a;->r()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/f;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 224
    invoke-virtual {p0}, Lcom/braze/events/a;->s()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 225
    const-class v1, Lcom/braze/events/internal/g;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 226
    invoke-virtual {p0}, Lcom/braze/events/a;->A()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/y;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 227
    invoke-virtual {p0}, Lcom/braze/events/a;->C()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/a0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 228
    invoke-virtual {p0}, Lcom/braze/events/a;->B()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/z;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 229
    invoke-virtual {p0}, Lcom/braze/events/a;->E()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 230
    const-class v1, Lcom/braze/events/internal/e0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 231
    invoke-virtual {p0}, Lcom/braze/events/a;->z()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 232
    const-class v1, Lcom/braze/events/internal/w;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 233
    invoke-virtual {p0}, Lcom/braze/events/a;->t()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 234
    invoke-virtual {p0}, Lcom/braze/events/a;->D()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/exceptions/b;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 235
    invoke-virtual {p0}, Lcom/braze/events/a;->H()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 236
    const-class v1, Lcom/braze/events/internal/h0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 237
    invoke-virtual {p0}, Lcom/braze/events/a;->y()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 238
    const-class v1, Lcom/braze/events/internal/n;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 239
    invoke-virtual {p0}, Lcom/braze/events/a;->w()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/l;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 240
    invoke-virtual {p0}, Lcom/braze/events/a;->v()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/i;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 241
    invoke-virtual {p0}, Lcom/braze/events/a;->o()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/a;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 242
    invoke-virtual {p0}, Lcom/braze/events/a;->F()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    const-class v1, Lcom/braze/events/internal/f0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 243
    invoke-virtual {p0}, Lcom/braze/events/a;->x()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 244
    const-class v1, Lcom/braze/events/internal/m;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 245
    invoke-virtual {p0}, Lcom/braze/events/a;->G()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 246
    const-class v1, Lcom/braze/events/internal/g0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 247
    invoke-virtual {p0}, Lcom/braze/events/a;->q()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 248
    const-class v1, Lcom/braze/events/internal/e;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 249
    invoke-virtual {p0}, Lcom/braze/events/a;->p()Lcom/braze/events/IEventSubscriber;

    move-result-object v0

    .line 250
    const-class v1, Lcom/braze/events/internal/d;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    return-void
.end method

.method public final a0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fg/r1;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/r1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/braze/managers/r;->a(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c0()V
    .locals 11

    .line 1
    new-instance v0, Lcom/braze/models/outgoing/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    new-instance v8, Lcom/yelp/android/df0/l;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v8, v1}, Lcom/yelp/android/df0/l;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x7

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v4, p0

    .line 36
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v1, v4, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lcom/braze/managers/r;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, p0

    .line 51
    :goto_0
    iget-object v1, v0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v4, Lcom/braze/events/a;->d:Lcom/braze/managers/r;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/braze/managers/r;->a(Lcom/braze/models/outgoing/j;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final o()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/k;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/q;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/r;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/p;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final s()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/a;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/b;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final v()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/v;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/f;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final x()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/i;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/d;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final z()Lcom/braze/events/IEventSubscriber;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/lg/j;-><init>(Lcom/braze/events/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
